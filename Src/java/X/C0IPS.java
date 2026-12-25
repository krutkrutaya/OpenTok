package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPS {
    public static final /* synthetic */ int LIZ = 0;

    public static IHostSubscription$Result$PhotoFile LIZ(Context context, LiveSubMediaModel liveSubMediaModel, IHostSubscription.Params params) throws JSONException {
        Bitmap bitmapCreateBitmap;
        ContentResolver contentResolver;
        Cursor cursorLJJIIZI;
        int columnIndex;
        Uri uri = UriProtector.parse(liveSubMediaModel.getFileLocalUriPath());
        String string = null;
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme == null || "file".equals(scheme)) {
                string = uri.getPath();
            } else if ("content".equals(scheme) && context != null && (contentResolver = context.getContentResolver()) != null && (cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, new String[]{"_data"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWyYhlaEZtsqXeOD5IFa8qiLXpFy61uGgZlXW2q+51vuqhKtz7v2RSialoC+DjF069Dvi7XySbgDq/RqeqB0HYlk5+UA7agvUGLqPhT8LX17Id79P/hGkkVIFneosoBbFXo3W6YNA==", (String[]) null))) != null) {
                if (cursorLJJIIZI.moveToFirst() && (columnIndex = cursorLJJIIZI.getColumnIndex("_data")) > -1) {
                    string = cursorLJJIIZI.getString(columnIndex);
                }
                cursorLJJIIZI.close();
            }
        }
        Bitmap bitmapFromSD = BitmapUtils.getBitmapFromSD(string, 1080, 1080);
        new IHostSubscription$Result$PhotoFile();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uri", UriProtector.parse(liveSubMediaModel.getFileLocalUriPath()).getPath());
        jSONObject.put("file_name", liveSubMediaModel.getFileName());
        00fM.I3(jSONObject);
        bitmapFromSD.getByteCount();
        liveSubMediaModel.getWithTextSticker();
        if (bitmapFromSD.getWidth() < params.max_width && bitmapFromSD.getHeight() < params.max_height) {
            bitmapCreateBitmap = bitmapFromSD.getWidth() < bitmapFromSD.getHeight() ? Bitmap.createBitmap(bitmapFromSD, 0, (bitmapFromSD.getHeight() - bitmapFromSD.getWidth()) / 2, bitmapFromSD.getWidth(), bitmapFromSD.getWidth()) : Bitmap.createBitmap(bitmapFromSD, (bitmapFromSD.getWidth() - bitmapFromSD.getHeight()) / 2, 0, bitmapFromSD.getHeight(), bitmapFromSD.getHeight());
            bitmapFromSD.getWidth();
            bitmapFromSD.getHeight();
        } else if (bitmapFromSD.getWidth() > params.max_width && bitmapFromSD.getHeight() < params.max_height) {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapFromSD, (bitmapFromSD.getWidth() - bitmapFromSD.getHeight()) / 2, 0, bitmapFromSD.getHeight(), bitmapFromSD.getHeight());
        } else if (bitmapFromSD.getWidth() >= params.max_width || bitmapFromSD.getHeight() <= params.max_height) {
            int width = (bitmapFromSD.getWidth() - params.max_width) / 2;
            int height = bitmapFromSD.getHeight();
            int i = params.max_height;
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapFromSD, width, (height - i) / 2, params.max_width, i);
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapFromSD, 0, (bitmapFromSD.getHeight() - bitmapFromSD.getWidth()) / 2, bitmapFromSD.getWidth(), bitmapFromSD.getWidth());
        }
        IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile = new IHostSubscription$Result$PhotoFile();
        iHostSubscription$Result$PhotoFile.size = bitmapCreateBitmap.getByteCount();
        iHostSubscription$Result$PhotoFile.bitmap = bitmapCreateBitmap;
        iHostSubscription$Result$PhotoFile.withTextSticker = liveSubMediaModel.getWithTextSticker();
        return iHostSubscription$Result$PhotoFile;
    }
}
