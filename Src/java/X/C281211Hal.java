package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Hal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281211Hal {
    public final C282151HcH LIZ;
    public final 0xmo LIZIZ;
    public final AbstractC281251Hap LIZJ;
    public final InterfaceC281701HbY LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(16));
    public C281831Hbl LJFF;

    public C281211Hal(C282151HcH c282151HcH, 0xmo r3, AbstractC281251Hap abstractC281251Hap, InterfaceC281701HbY interfaceC281701HbY) {
        this.LIZ = c282151HcH;
        this.LIZIZ = r3;
        this.LIZJ = abstractC281251Hap;
        this.LIZLLL = interfaceC281701HbY;
    }

    public final boolean LIZ() {
        String strLIZJ = 19M7.LIZJ(this.LIZLLL.Wi().LIZIZ());
        List<String> list = this.LIZ.LIZIZ;
        if (list == null || !list.contains(strLIZJ)) {
            return this.LIZ.LJIIL.LIZIZ();
        }
        return false;
    }

    public final void LIZIZ(int i) {
        C281831Hbl c281831Hbl;
        List data;
        MusicModel musicModel;
        if (i < 0 || (c281831Hbl = this.LJFF) == null || (data = c281831Hbl.getData()) == null || (musicModel = (MusicModel) ListProtector.get(data, i)) == null) {
            return;
        }
        this.LIZJ.LJIL(this.LJFF, musicModel, null);
    }

    public final void LIZJ(int i) {
        if (i < 0) {
            return;
        }
        this.LIZJ.LL.LJIIJ(Unit.LIZ);
        this.LIZ.LJIIL.LJIIZILJ(this.LIZIZ.getStringValue());
        this.LIZ.LJIILIIL.LLLLJI(this.LIZJ.LJIIJJI(), this.LIZIZ.getStringValue(), (String) null);
    }
}
