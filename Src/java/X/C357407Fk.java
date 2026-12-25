package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol;
import com.ss.android.ugc.feed.platform.panel.DefaultPanelConfiguration;
import com.ss.android.ugc.feed.platform.panel.IPanelConfigurationProtocol;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C357407Fk extends 02zD implements Function0<IPanelConfigurationProtocol> {
    public final /* synthetic */ RootPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C357407Fk(RootPanelComponent rootPanelComponent) {
        super(0);
        this.LL = rootPanelComponent;
    }

    public final Object invoke() {
        int size;
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LL), IPanelConfigurationProtocol.class, false);
        if (listLIZIZ != null) {
            RootPanelComponent rootPanelComponent = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((ConfigurationProtocol) next).To0(rootPanelComponent.getPanelContext())) {
                    arrayList.add(next);
                }
            }
            List listLLIIL = 03SI.LLIIL(arrayList);
            if (listLLIIL != null && (size = listLLIIL.size()) != 0) {
                if (size != 1) {
                    throw new IllegalStateException("Only one configuration per scene is allowed!!!");
                }
                if (listLLIIL != null) {
                    return ListProtector.get(listLLIIL, 0);
                }
                return null;
            }
        }
        return new DefaultPanelConfiguration();
    }
}
