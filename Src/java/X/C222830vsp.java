package X;

import Y.ARunnableS8S1100000_18_I1;
import Y.AfS37S1100000_18_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;

/* renamed from: X.0vsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C222830vsp implements C0uMQ {
    public final int LIZ;

    public C222830vsp() {
        04Oa r0 = 03C4.LIZIZ();
        this.LIZ = r0 != null ? r0.hashCode() : 0;
    }

    @Override // X.C0uMQ
    public void LIZ(Conversation conversation) {
    }

    @Override // X.C0uMQ
    public void LIZIZ(0KUm r3) {
        IIMErrorUtils.LIZ.getClass();
        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
        if (iIMErrorUtilsLIZ != null) {
            09UP.LJI.getClass();
            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
        }
    }

    @Override // X.C0uMQ
    public void LIZJ(0KUm r1) {
    }

    @Override // X.C0uMQ
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public void LJ(Conversation conversation, 0KUm r7) {
        String checkMsg;
        if (r7 == null || (checkMsg = r7.getCheckMsg()) == null) {
            return;
        }
        try {
            GroupCheckMsg groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, checkMsg);
            if (groupCheckMsg != null) {
                String statusMsg = groupCheckMsg.getStatusMsg();
                if (statusMsg == null || statusMsg.length() == 0) {
                    return;
                }
                04Oa r3 = 03C4.LIZIZ();
                if ((r3 != null ? r3.hashCode() : 0) == this.LIZ) {
                    03C4.LIZJ().LJIIL().LJLJJL(1L).LJL(new AfS37S1100000_18_I1(statusMsg, this, 3));
                } else {
                    01yv.LIZLLL().LIZ(new ARunnableS8S1100000_18_I1(r3, statusMsg, 9));
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C0uMQ
    public final void LJFF(Conversation conversation, 0KUm r2, C194540uoI c194540uoI) {
    }

    @Override // X.C0uMQ
    public final void LJI(0KUm r1, C194540uoI c194540uoI) {
    }

    public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
