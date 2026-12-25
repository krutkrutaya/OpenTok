package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VER {
    public final 0HYC LIZ;
    public final C1VDK LIZIZ;
    public final C09q7 LIZJ;
    public final String LIZLLL;
    public final PrivacySettingsFeature LJ;
    public final Object LJFF;
    public final List<IMContact> LJI;
    public final List<IMContact> LJII;

    public C1VER(0HYC r4, C1VDK c1vdk) {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        C09q7 c09q7LIZJ = iMContactApiLIZ != null ? iMContactApiLIZ.LIZJ() : null;
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        curUserId = curUserId == null ? "" : curUserId;
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        this.LIZ = r4;
        this.LIZIZ = c1vdk;
        this.LIZJ = c09q7LIZJ;
        this.LIZLLL = curUserId;
        this.LJ = imPrivacySettings;
        this.LJFF = new Object();
        this.LJI = new ArrayList();
        this.LJII = new ArrayList();
    }

    public final void LIZ() {
        List listLIZJ;
        0HVB r0;
        List listLJJIJIIJI;
        IMConversation iMConversationLJFF;
        0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
        ArrayList arrayList = null;
        if (r02 != null && (listLJJIJIIJI = r02.LJJIJIIJI()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJJIJIIJI) {
                Conversation conversation = (Conversation) obj;
                if (!C0ITG.LIZ() || conversation.getInboxType() != 5) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Conversation conversation2 = (Conversation) it2.next();
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ != null && (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation2)) != null) {
                    arrayList.add(iMConversationLJFF);
                }
            }
        }
        0HsB[] r03 = 0uep.LIZ;
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        List listLIZ = 0uep.LIZ(arrayList);
        C1VDK c1vdk = this.LIZIZ;
        c1vdk.getClass();
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
        if (iActiveStatusObserverProducerLIZ != null && (listLIZJ = iActiveStatusObserverProducerLIZ.LIZJ(listLIZ)) != null && (r0 = c1vdk.LIZIZ) != null) {
            r0.LJFF(listLIZJ);
        }
        synchronized (this.LJFF) {
            ((ArrayList) this.LJI).addAll(listLIZ);
        }
    }

    public final void LIZIZ() {
        List<IMUser> listLJJIIJ;
        if (!this.LJ.LJJI()) {
            this.LIZ.LIZIZ();
            return;
        }
        C09q7 c09q7 = this.LIZJ;
        if (c09q7 == null || (listLJJIIJ = c09q7.LJJIIJ()) == null) {
            listLJJIIJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIIJ) {
            if (((IMUser) obj).getShareStatus() != 2) {
                arrayList.add(obj);
            }
        }
        0HsB[] r0 = 0uep.LIZ;
        List listLIZIZ = 0uep.LIZIZ(arrayList, false, this.LIZ);
        0HYC r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("raw maf list size ");
        sbLIZ.append(listLJJIIJ.size());
        sbLIZ.append(", after filter share status size ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", after filter camera permission size ");
        sbLIZ.append(((ArrayList) listLIZIZ).size());
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        synchronized (this.LJFF) {
            ((ArrayList) this.LJI).addAll(listLIZIZ);
        }
    }
}
