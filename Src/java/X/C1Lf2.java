package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF2 extends AbstractC241361LEy {
    public C1LFC LLJJL;
    public C1LF8 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;

    public C1LF2(DataChannel dataChannel, C1LFC c1lfc, C1LF8 c1lf8, Map map, C241121LEa c241121LEa) {
        super(dataChannel, map, c241121LEa);
        this.LLJJL = c1lfc;
        this.LLJJLIIIJLLLLLLLZ = c1lf8;
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = c1lf8;
    }

    @Override // X.AbstractC241361LEy
    public final InterfaceC241251LEn LIZ(ViewGroup viewGroup, boolean z) {
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            return c1lfc.bi(viewGroup, z);
        }
        return null;
    }

    @Override // X.AbstractC241361LEy
    public final String LIZIZ() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.AbstractC241361LEy
    public final String LIZJ() {
        String strUD2;
        C1LF8 c1lf8 = this.LLJJLIIIJLLLLLLLZ;
        return (c1lf8 == null || (strUD2 = c1lf8.UD2()) == null) ? this.LLJLILLLLZIIL : strUD2;
    }

    @Override // X.AbstractC241361LEy
    public final boolean LIZLLL() {
        C1LFC c1lfc = this.LLJJL;
        return c1lfc != null && c1lfc.ci();
    }

    @Override // X.AbstractC241361LEy
    public final long LJ() {
        return -1L;
    }

    @Override // X.AbstractC241361LEy
    public final View LJFF() {
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            return c1lfc.LLLFF();
        }
        return null;
    }

    @Override // X.AbstractC241361LEy
    public final String LJII() {
        String strAi;
        C1LF8 c1lf8 = this.LLJJLIIIJLLLLLLLZ;
        return (c1lf8 == null || (strAi = c1lf8.ai()) == null) ? this.LLJLIL : strAi;
    }

    @Override // X.AbstractC241361LEy
    public final void LJIIJJI() {
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            c1lfc.LLILZLL();
        }
        C1LF8 c1lf8 = this.LLJJLIIIJLLLLLLLZ;
        if (c1lf8 != null) {
            c1lf8.LLILZLL();
        }
    }

    @Override // X.AbstractC241361LEy
    public final void LJIIL() {
        String strAi;
        super.LJIIL();
        C1LF8 c1lf8 = this.LLJJJIL;
        if (c1lf8 != null) {
            c1lf8.LLIIIZ();
        }
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            c1lfc.LLIIIZ();
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            C1LFC c1lfc2 = this.LLJJL;
            if (c1lfc2 != null && (strAi = c1lfc2.ai()) != null) {
                this.LLJLL = strAi;
            }
            this.LLJJL = null;
        }
    }

    @Override // X.AbstractC241361LEy
    public final int LJIILJJIL() {
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            return c1lfc.di();
        }
        return 0;
    }

    @Override // X.AbstractC241361LEy
    public final void LJIILL() {
        String strAi;
        super.LJIILL();
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            c1lfc.LLIIIZ();
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            C1LFC c1lfc2 = this.LLJJL;
            if (c1lfc2 != null && (strAi = c1lfc2.ai()) != null) {
                this.LLJLL = strAi;
            }
            C1LF8 c1lf8 = this.LLJJLIIIJLLLLLLLZ;
            if (c1lf8 != null) {
                this.LLJL = c1lf8.ng0();
                this.LLJLIL = c1lf8.ai();
                this.LLJLILLLLZIIL = c1lf8.UD2();
            }
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    @Override // X.AbstractC241361LEy
    public final void LJIILLIIL() {
        String strAi;
        C1LFC c1lfc = this.LLJJL;
        if (c1lfc != null) {
            c1lfc.LLIIIZ();
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            C1LFC c1lfc2 = this.LLJJL;
            if (c1lfc2 != null && (strAi = c1lfc2.ai()) != null) {
                this.LLJLL = strAi;
            }
            this.LLJJL = null;
        }
    }

    @Override // X.AbstractC241361LEy
    public final String LJIJ() {
        String strNg0;
        C1LF8 c1lf8 = this.LLJJLIIIJLLLLLLLZ;
        return (c1lf8 == null || (strNg0 = c1lf8.ng0()) == null) ? this.LLJL : strNg0;
    }

    public final String LJJ() {
        String strAi;
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            C1LFC c1lfc = this.LLJJL;
            return (c1lfc == null || (strAi = c1lfc.ai()) == null) ? this.LLJLL : strAi;
        }
        C1LFC c1lfc2 = this.LLJJL;
        if (c1lfc2 != null) {
            return c1lfc2.ai();
        }
        return null;
    }
}
