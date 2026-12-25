package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239551L7z extends C1L71 {
    public final C1L81 LJIIIIZZ;

    public C239551L7z(C1L81 c1l81) {
        super(0);
        this.LJIIIIZZ = c1l81;
    }

    @Override // X.AbstractC239291L6z
    public final int LJII() {
        return 37;
    }

    @Override // X.AbstractC239291L6z
    public final long LJIIIIZZ() {
        return this.LJIIIIZZ.LJIIIIZZ;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 72;
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r1) {
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return (abstractC239291L6z instanceof C239241L6u) || (abstractC239291L6z instanceof C1L83);
    }

    @Override // X.C1L71
    public final String LJIJJ() {
        return this.LJIIIIZZ.LJIIJJI;
    }

    @Override // X.C1L71
    public final Map<String, String> LJIL() {
        return this.LJIIIIZZ.LJIIL;
    }

    @Override // X.C1L71
    public final String LJJ() {
        String str;
        Map<String, String> map = this.LJIIIIZZ.LJIIL;
        return (map == null || (str = map.get("msg_type")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.C1L71
    public final String LJJI() {
        return this.LJIIIIZZ.LJIIIZ;
    }

    @Override // X.C1L71
    public final String LJJIFFI() {
        return this.LJIIIIZZ.LJIILIIL;
    }

    @Override // X.C1L71
    public final String LJJII() {
        return this.LJIIIIZZ.LJIIJ;
    }

    @Override // X.C1L71
    public final boolean LJJIII() {
        return this.LJIIIIZZ.LJI.length() > 0;
    }

    @Override // X.C1L71
    public final long LJJIIJ() {
        return this.LJIIIIZZ.LJIILLIIL;
    }

    @Override // X.C1L71
    public final long LJJIIJZLJL() {
        return this.LJIIIIZZ.LJIILL;
    }

    @Override // X.C1L71
    public final void LJJIIZ(Context context, EnumC239441L7o enumC239441L7o) {
        IHostAction iHostActionLIZJ;
        if (enumC239441L7o != EnumC239441L7o.SUB_TYPE_CTA || context == null || this.LJIIIIZZ.LJII.length() <= 0 || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null) {
            return;
        }
        iHostActionLIZJ.handleSchema(context, this.LJIIIIZZ.LJII, new Bundle());
    }
}
