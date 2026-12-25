package X;

import android.os.Message;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18RE implements 1Vlp {
    public final /* synthetic */ VEEditor LIZ;

    public C18RE(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }

    public final int LIZ(byte[] bArr, int i, int i2, int i3, float f) {
        VEEditor vEEditor = this.LIZ;
        C18RI c18ri = vEEditor.LLLLLLJ;
        if (c18ri == null) {
            return -100;
        }
        if (bArr != null || vEEditor.LLJJJJLIIL == null) {
            return c18ri.onGetImageData(bArr, i, i2, i3, f);
        }
        Message message = new Message();
        message.what = 4117;
        this.LIZ.LLJJJJLIIL.sendMessage(message);
        return 0;
    }
}
