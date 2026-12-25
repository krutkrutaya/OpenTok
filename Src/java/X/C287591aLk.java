package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287591aLk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287591aLk(ClickBackTimeServiceImpl clickBackTimeServiceImpl, String str, String str2, Object obj) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = obj;
    }

    public final Object invoke() {
        String strLIZIZ;
        C287621aLn c287621aLn;
        String str;
        if (this.LL.LJJII()) {
            String str2 = this.LLJJIJI;
            if (str2 == null || str2.length() == 0 || (str = this.LLJJIJIIJIL) == null || str.length() == 0) {
                strLIZIZ = this.LL.LJFF;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append('_');
                sbLIZ.append(this.LLJJIJIIJIL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (strLIZIZ != null) {
                String str3 = (String) this.LL.LJ.put(this.LLJJIJIL, strLIZIZ);
                if (str3 != null && !Intrinsics.LJI(str3, strLIZIZ) && (c287621aLn = (C287621aLn) this.LL.LIZLLL.get(str3)) != null) {
                    ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
                    c287621aLn.LJI = clickBackTimeServiceImpl.LJ.containsValue(str3);
                    clickBackTimeServiceImpl.LJIJJ(str3, c287621aLn);
                }
                C287621aLn c287621aLnLJJIFFI = this.LL.LJJIFFI(strLIZIZ);
                c287621aLnLJJIFFI.LJI = true;
                if (c287621aLnLJJIFFI.LIZ != null && c287621aLnLJJIFFI.LIZIZ == null) {
                    c287621aLnLJJIFFI.LJIIIZ = true;
                }
                c287621aLnLJJIFFI.LJIIIIZZ = false;
            }
        }
        return Unit.LIZ;
    }
}
