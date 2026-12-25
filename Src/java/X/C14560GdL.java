package X;

import com.ss.android.ugc.aweme.im.sdk.resourcemanage.lego.DMDowngradeRejectionExecutionTaskConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14560GdL extends 02zD implements Function0<List<InterfaceC71850Ko0>> {
    public C14560GdL() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new InterfaceC71850Ko0() { // from class: X.0Ko1
            @Override // X.InterfaceC71850Ko0
            public final void LIZ() {
            }

            @Override // X.InterfaceC71850Ko0
            public final void LIZIZ() {
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [X.0g8V] */
            @Override // X.InterfaceC71850Ko0
            public final void LIZJ() {
                if (((DMDowngradeRejectionExecutionTaskConfig) C71930Ko8.LIZIZ.getValue()).isEnable) {
                    ?? r4 = new AbstractC71950KoA() { // from class: X.0g8V
                    };
                    C14410Gd6 c14410Gd6 = C14410Gd6.LLJJIJI;
                    0Chp r2 = new 0Chp(0Chq.ENTER_INBOX_DOWNGRADE_LEGO_TASK, new C109680g8X(r4));
                    c14410Gd6.getClass();
                    C14410Gd6.LJIIIIZZ("enter_inbox", r2);
                    C14410Gd6.LJIIIIZZ("leave_inbox", new 0Chp(0Chq.LEAVE_INBOX_RECOVER_LEGO_TASK, new C109670g8W(r4)));
                }
            }
        });
        if (((DMDowngradeRejectionExecutionTaskConfig) C71870Ko2.LIZIZ.getValue()).isEnable) {
            arrayList.add(new InterfaceC71850Ko0() { // from class: X.0Ko4
                @Override // X.InterfaceC71850Ko0
                public final void LIZ() {
                }

                @Override // X.InterfaceC71850Ko0
                public final void LIZIZ() {
                }

                /* JADX WARN: Type inference failed for: r4v0, types: [X.0KoB] */
                @Override // X.InterfaceC71850Ko0
                public final void LIZJ() {
                    if (((DMDowngradeRejectionExecutionTaskConfig) C71870Ko2.LIZIZ.getValue()).isEnable) {
                        ?? r4 = new AbstractC71950KoA() { // from class: X.0KoB
                        };
                        C14410Gd6 c14410Gd6 = C14410Gd6.LLJJIJI;
                        0Chp r2 = new 0Chp(0Chq.ENTER_CHAT_PAGE_DOWNGRADE_LEGO_TASK, new C71980KoD(r4));
                        c14410Gd6.getClass();
                        C14410Gd6.LJIIIIZZ("enter_chat_page", r2);
                        C14410Gd6.LJIIIIZZ("leave_chat_page", new 0Chp(0Chq.LEAVE_CHAT_PAGE_RECOVER_LEGO_TASK, new C71990KoE(r4)));
                    }
                }
            });
        }
        arrayList.add(new InterfaceC71850Ko0() { // from class: X.0Ko5
            public final C71910Ko6 LIZ = new C71910Ko6();

            @Override // X.InterfaceC71850Ko0
            public final void LIZ() {
            }

            @Override // X.InterfaceC71850Ko0
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC71850Ko0
            public final void LIZJ() {
                C14410Gd6 c14410Gd6 = C14410Gd6.LLJJIJI;
                0Chp r3 = new 0Chp(0Chq.COMMON_SCROLL_OPT_START_TASK, new C72000KoF(this.LIZ));
                c14410Gd6.getClass();
                C14410Gd6.LJIIIIZZ("scroll_start", r3);
                C14410Gd6.LJIIIIZZ("scroll_end", new 0Chp(0Chq.COMMON_SCROLL_OPT_END_TASK, new C72010KoG(this.LIZ)));
            }
        });
        arrayList.add(new InterfaceC71850Ko0() { // from class: X.0Ko7
            @Override // X.InterfaceC71850Ko0
            public final void LIZ() {
            }

            @Override // X.InterfaceC71850Ko0
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC71850Ko0
            public final void LIZJ() {
                C14410Gd6 c14410Gd6 = C14410Gd6.LLJJIJI;
                0Chp r2 = new 0Chp(0Chq.COMMON_OPEN_NEW_PAGE_TASK, new C72020KoH());
                c14410Gd6.getClass();
                C14410Gd6.LJIIIIZZ("open_new_page", r2);
                C14410Gd6.LJIIIIZZ("leave_new_page", new 0Chp(0Chq.COMMON_LEAVE_NEW_PAGE_TASK, new C72030KoI()));
            }
        });
        return arrayList;
    }
}
