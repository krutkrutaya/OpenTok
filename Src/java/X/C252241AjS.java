package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig;
import java.io.InputStream;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.text.w;

/* renamed from: X.1AjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252241AjS {
    public static final long LIZ(String str) throws ParseException {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.getDefault());
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        Date date = simpleDateFormat.parse(str);
        if (date != null) {
            return date.getTime();
        }
        return 0L;
    }

    public static final C1ANG LIZIZ(Context context, String str) {
        long length;
        AssetFileDescriptor assetFileDescriptorLIZ;
        if (!w.LJJIIZ(str, "content://", false)) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            String str2 = options.outMimeType;
            return new C1ANG(new 02xh(str).length(), str2 != null ? str2 : "image/*", options.outHeight, options.outWidth);
        }
        Uri uri = UriProtector.parse(str);
        if (context == null) {
            return new C1ANG(0L, "image/*", 0.0f, 0.0f);
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inJustDecodeBounds = true;
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), uri);
            if (inputStreamLIZLLL != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamLIZLLL, null, options2);
                    056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                } finally {
                }
            }
            assetFileDescriptorLIZ = 073T.LIZ(context.getContentResolver(), uri);
        } catch (Throwable unused) {
        }
        if (assetFileDescriptorLIZ != null) {
            try {
                length = assetFileDescriptorLIZ.getLength();
                056Q.LIZ(assetFileDescriptorLIZ, (Throwable) null);
            } finally {
            }
        } else {
            length = 0;
        }
        String str3 = options2.outMimeType;
        return new C1ANG(length, str3 != null ? str3 : "image/*", options2.outHeight, options2.outWidth);
    }

    public static final boolean LIZJ(TakoImageUploadAuthConfig takoImageUploadAuthConfig, Integer num) throws ParseException {
        if (takoImageUploadAuthConfig == null || takoImageUploadAuthConfig.sessionToken.length() == 0 || takoImageUploadAuthConfig.accessKeyId.length() == 0 || takoImageUploadAuthConfig.secretAccessKey.length() == 0 || takoImageUploadAuthConfig.domain.length() == 0 || takoImageUploadAuthConfig.serviceId.length() == 0) {
            return false;
        }
        return System.currentTimeMillis() <= LIZ(takoImageUploadAuthConfig.expiredTime) - ((long) (num != null ? num.intValue() : 30000));
    }
}
