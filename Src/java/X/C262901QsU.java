package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262901QsU extends AbstractC263141Qss<C262921QsW> {
    public final C262921QsW LJIILLIIL;
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 244));

    public C262901QsU(C262921QsW c262921QsW) {
        this.LJIILLIIL = c262921QsW;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        Intent intent = new Intent("android.intent.action.VIEW", (Uri) this.LJIIZILJ.getValue());
        LJIILIIL().LJJII(intent, EnumC262911QsV.BROWSER);
        Intent intentCreateChooser = Intent.createChooser(intent, "");
        LJIILIIL().LJJII(intentCreateChooser, EnumC262911QsV.OPEN_BROWSER_BY_CHOOSER);
        return LJIJI(intentCreateChooser);
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        C262921QsW c262921QsW = this.LJIILLIIL;
        return c262921QsW.LIZIZ.LJIIJ ? 13Xc.LIZIZ(UriProtector.parse(c262921QsW.LIZJ)) : c262921QsW.LIZJ.length() > 0;
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "boc";
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        String str = this.LJIILLIIL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUrl() = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }
}
