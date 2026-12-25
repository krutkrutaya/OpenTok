package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0CAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAC extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CAC(int i, String str, byte[] bArr) {
        super(0);
        this.LL = bArr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() throws NoSuchAlgorithmException {
        boolean zLJIJJ;
        byte[] bArr = this.LL;
        String str = this.LLJJIJI;
        if (bArr.length != this.LLJJIJIIJIL) {
            zLJIJJ = false;
        } else {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            zLJIJJ = w.LJIJJ(03BU.LJJJJI(messageDigest.digest(), "", new 0dGs()), str, true);
        }
        return Boolean.valueOf(zLJIJJ);
    }
}
