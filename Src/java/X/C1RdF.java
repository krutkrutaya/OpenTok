package X;

import am8.a;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1RdF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1RdF implements 0teb {
    public final List<InterfaceC310571Rdf> LIZ = new ArrayList();

    public C1RdF() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public static final String LIZ(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        AnchorListManager.LIZ.getClass();
        if (AnchorListManager.LJI() != null) {
            Iterator it = ((ArrayList) AnchorListManager.LJFF()).iterator();
            while (it.hasNext()) {
                AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) it.next();
                if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(anchorPublishStruct.type))) {
                    AnchorListManager.LIZ.getClass();
                    List listLJLLL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL();
                    if (!(listLJLLL instanceof Collection) || !listLJLLL.isEmpty()) {
                        Iterator it2 = listLJLLL.iterator();
                        while (it2.hasNext()) {
                            if (03BU.LJJJI(((Number) it2.next()).intValue(), iArr) >= 0) {
                            }
                        }
                    }
                }
                int i = anchorPublishStruct.type;
                0971 r1 = 0971.HYPIC_ANCHOR;
                if (i == r1.getTYPE()) {
                    AnchorListManager.LIZ.getClass();
                    if (03BU.LJJJI(r1.getTYPE(), iArr) >= 0) {
                    }
                }
                AnchorListManager.LIZ.getClass();
                sb.append(AnchorListManager.LJII(anchorPublishStruct));
                sb.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public static final String LIZIZ() {
        StringBuilder sb = new StringBuilder();
        AnchorListManager.LIZ.getClass();
        if (AnchorListManager.LJI() != null) {
            Iterator it = ((ArrayList) AnchorListManager.LJFF()).iterator();
            while (it.hasNext()) {
                if (((AnchorPublishStruct) it.next()).hadNew) {
                    sb.append("1");
                } else {
                    sb.append("0");
                }
                sb.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public static final boolean LIZJ() {
        AnchorListManager.LIZ.getClass();
        return AnchorListManager.LJII > 0;
    }

    public static final void LIZLLL(Context context, Map<String, String> map) {
        AnchorListManager.LIZ.getClass();
        List listLJFF = AnchorListManager.LJFF();
        for (int i = 0; i < ((ArrayList) listLJFF).size(); i++) {
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ListProtector.get(listLJFF, i);
            if (anchorPublishStruct.type == 0971.WIKIPEDIA.getTYPE()) {
                String str = anchorPublishStruct.webUrl;
                if (str == null) {
                    str = "";
                }
                String str2 = AddWikiActivity._pnsPageId;
                0CWR.LIZ(context, str, map, 02y9.LJII());
                return;
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onAsyncAnchor(a aVar) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC310571Rdf) it.next()).LIZ(aVar.LIZ);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onWikiActivityClose(0Yab r4) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC310571Rdf) it.next()).LIZ(null);
        }
    }
}
