package X;

import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import java.util.Arrays;
import kotlin.jvm.internal.AwS7S3200000_44_I1;

/* renamed from: X.1bT5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330581bT5 extends 0B1E {
    public static final /* synthetic */ int LJII = 0;
    public final 01vi LIZ;
    public final 0B87<?>[] LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;

    public C330581bT5(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = 01vi.LIZIZ;
        this.LIZIZ = new 0B87[0];
    }

    public final void LJJIIZ(C330591bT6 c330591bT6, String str, String str2, String str3) {
        this.LIZLLL = System.currentTimeMillis();
        0G16 r2 = 0G16.LIZ;
        String str4 = c330591bT6.LIZJ.LIZ;
        if (str4 == null) {
            str4 = "-1";
        }
        String str5 = c330591bT6.LIZ;
        r2.getClass();
        AnoleAutomationParamModel anoleAutomationParamModelLIZ = 0G16.LIZ(str4, str5);
        anoleAutomationParamModelLIZ.LIZ.put(c330591bT6.LIZIZ, str);
        anoleAutomationParamModelLIZ.LIZJ.put(c330591bT6.LIZIZ, "did_request");
        anoleAutomationParamModelLIZ.LIZLLL.put(c330591bT6.LIZIZ, str3);
        C330611bT8.LIZ.getClass();
        05vu r10 = C330611bT8.LIZJ;
        C14420E2i c14420E2i = c330591bT6.LIZJ;
        String str6 = c14420E2i.LIZ;
        logAd(r10, str6 != null ? str6 : "-1", c14420E2i.LIZIZ, c14420E2i.LIZJ, new AwS7S3200000_44_I1(c330591bT6, str, str3, str2, this, 1));
    }

    public final 01CM getAdBizScene() {
        return this.LIZ;
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
