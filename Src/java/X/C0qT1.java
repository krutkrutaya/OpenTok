package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0qT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qT1<T> implements 0ION {
    public final /* synthetic */ List<Uri> LL;
    public final /* synthetic */ KYCCameraActivity LLJJIJI;

    public C0qT1(KYCCameraActivity kYCCameraActivity, List list) {
        this.LL = list;
        this.LLJJIJI = kYCCameraActivity;
    }

    public final void subscribe(0IOL<List<byte[]>> r8) {
        ArrayList arrayList = new ArrayList();
        List<Uri> list = this.LL;
        KYCCameraActivity kYCCameraActivity = this.LLJJIJI;
        for (Uri uri : list) {
            if (kYCCameraActivity != null && uri != null) {
                try {
                    byte[] bArrLIZJ = 0IcK.LIZJ(073T.LIZLLL(kYCCameraActivity.getContentResolver(), uri));
                    if (bArrLIZJ != null) {
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLIZJ, 0, bArrLIZJ.length);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapDecodeByteArray.compress(Bitmap.CompressFormat.JPEG, 15, byteArrayOutputStream);
                        arrayList.add(byteArrayOutputStream.toByteArray());
                    }
                } catch (FileNotFoundException unused) {
                }
            }
        }
        r8.onSuccess(arrayList);
    }
}
