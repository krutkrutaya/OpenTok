package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Zav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275141Zav implements InterfaceC275101Zar {
    @Override // X.InterfaceC275101Zar
    public final InterfaceC275091Zaq LIZ(final Context context, final DataChannel dataChannel, final CustomTab customTab) {
        return new AbstractC275201Zb1(context, dataChannel, customTab) { // from class: X.1Zb2
            public final C275221Zb3 LJFF;

            {
                super(context, dataChannel, customTab);
                this.LJFF = new C275221Zb3(context, dataChannel, customTab);
            }

            @Override // X.InterfaceC275091Zaq
            public final String LIZ() {
                return this.LIZJ.tabTitle;
            }

            @Override // X.AbstractC275201Zb1, X.InterfaceC275091Zaq
            public final void LIZIZ(ViewGroup viewGroup) {
                this.LJ = viewGroup;
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bindContainer: ");
                sbLIZ.append(c275221Zb3.LIZJ.tabSchema);
                06Q7.LIZIZ("XtabGameEsportsHelper", 02y4.LIZIZ(sbLIZ));
                c275221Zb3.LIZLLL = viewGroup;
                InterfaceC275231Zb4 interfaceC275231Zb4LIZ = c275221Zb3.LIZ();
                if (interfaceC275231Zb4LIZ != null) {
                    interfaceC275231Zb4LIZ.LIZIZ(viewGroup);
                }
            }

            @Override // X.AbstractC275201Zb1, X.InterfaceC275091Zaq
            public final void LIZJ() {
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                06Q7.LIZIZ("XtabGameEsportsHelper", "onEnterBackground");
                InterfaceC275231Zb4 interfaceC275231Zb4 = c275221Zb3.LJ;
                if (interfaceC275231Zb4 != null) {
                    interfaceC275231Zb4.LIZJ();
                }
            }

            @Override // X.InterfaceC275091Zaq
            public final int LIZLLL() {
                return 1;
            }

            @Override // X.AbstractC275201Zb1, X.InterfaceC275091Zaq
            public final void O5() {
                super.O5();
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                06Q7.LIZIZ("XtabGameEsportsHelper", "onEnterForeground");
                InterfaceC275231Zb4 interfaceC275231Zb4 = c275221Zb3.LJ;
                if (interfaceC275231Zb4 != null) {
                    interfaceC275231Zb4.O5();
                }
            }

            @Override // X.InterfaceC275091Zaq
            public final void onDestroy() {
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                06Q7.LIZIZ("XtabGameEsportsHelper", "onDestroy");
                InterfaceC275231Zb4 interfaceC275231Zb4LIZ = c275221Zb3.LIZ();
                if (interfaceC275231Zb4LIZ != null) {
                    interfaceC275231Zb4LIZ.onDestroy();
                }
            }

            @Override // X.InterfaceC275091Zaq
            public final void onHide() {
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                06Q7.LIZIZ("XtabGameEsportsHelper", "onHide");
                InterfaceC275231Zb4 interfaceC275231Zb4LIZ = c275221Zb3.LIZ();
                if (interfaceC275231Zb4LIZ != null) {
                    interfaceC275231Zb4LIZ.onHide();
                }
                this.LIZLLL = 0L;
            }

            @Override // X.InterfaceC275091Zaq
            public final void onShow() {
                C275221Zb3 c275221Zb3 = this.LJFF;
                c275221Zb3.getClass();
                06Q7.LIZIZ("XtabGameEsportsHelper", "onShow");
                InterfaceC275231Zb4 interfaceC275231Zb4LIZ = c275221Zb3.LIZ();
                if (interfaceC275231Zb4LIZ != null) {
                    interfaceC275231Zb4LIZ.onShow();
                }
            }
        };
    }
}
