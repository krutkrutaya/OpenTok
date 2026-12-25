package X;

import com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl;
import java.util.List;

/* renamed from: X.13fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1470513fu implements 0OAM {
    public final /* synthetic */ InterfaceC1470413ft LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ 02LM LIZJ;

    public C1470513fu(02LM r1, C1470113fq c1470113fq, List list) {
        this.LIZ = c1470113fq;
        this.LIZIZ = list;
        this.LIZJ = r1;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        if (0clv.LIZ(iArr)) {
            AIGCAvatarServiceImpl.LIZIZ(this.LIZJ, this.LIZ, this.LIZIZ);
        } else {
            InterfaceC1470413ft interfaceC1470413ft = this.LIZ;
            if (interfaceC1470413ft != null) {
                interfaceC1470413ft.LIZ(EnumC1470313fs.FAIL, -1);
            }
        }
    }
}
