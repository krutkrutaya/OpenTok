package X;

import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePlayerRefactorSetting;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86790IWn extends 02zD implements Function0<C86880IWw> {
    public C86790IWn() {
        super(0);
    }

    public final Object invoke() {
        return LivePlayerRefactorSetting.INSTANCE.enableSwitchToMediaBox() ? new C86880IWw() { // from class: X.0IX5
            @Override // X.C86880IWw
            public final void LIZ() {
                super.LIZ();
            }

            @Override // X.C86880IWw
            public final void LIZJ(InterfaceC85830ISv interfaceC85830ISv) {
                LinkedList<InterfaceC85830ISv> linkedList = this.LIZ;
                if (linkedList.size() < 2) {
                    linkedList = null;
                }
                if (linkedList != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("putRecycledPlayer:");
                    sbLIZ.append(interfaceC85830ISv.hashCode());
                    sbLIZ.append(" -> over size");
                    C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool3", 02y4.LIZIZ(sbLIZ));
                    interfaceC85830ISv.LJJJJZ();
                    return;
                }
                interfaceC85830ISv.LJJJJZ();
                this.LIZ.push(interfaceC85830ISv);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("putRecycledPlayer -> ");
                sbLIZ2.append(interfaceC85830ISv.hashCode());
                sbLIZ2.append(" count=");
                sbLIZ2.append(LIZIZ());
                C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool3", 02y4.LIZIZ(sbLIZ2));
            }
        } : new C86880IWw();
    }
}
