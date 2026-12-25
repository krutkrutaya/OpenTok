package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0JNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNO extends C0JNN {
    public C258941Qm6 LIZIZ;
    public C0J60 LIZJ;

    @Override // X.C0JNL
    public final boolean LIZIZ(Aweme aweme) {
        return 05hS.LLIIII(aweme);
    }

    @Override // X.C0JNL
    public final void LIZJ(Context context, Aweme aweme) {
        if (05hS.LLIIII(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove cache ,cache key = ");
            sbLIZ.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ("AdHybridSuperLikePreRender");
            LJIIIZ(context, aweme);
            C0J60 c0j60 = this.LIZJ;
            if (c0j60 != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                c0j60.LJIL(aid);
            }
        }
    }

    @Override // X.C0JNL
    public final boolean LJ() {
        return true;
    }

    @Override // X.C0JNL
    public final void LJI(int i, Context context, List list) {
        if (i < 0 || i >= list.size() || AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
            return;
        }
        int i2 = 0;
        for (Aweme aweme : 03SI.LLIIL(list)) {
            if (05hS.LLIIII(aweme) && i2 + 6 < i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remove cache ,cache key = ");
                sbLIZ.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ);
                07UC.LIZ("AdHybridSuperLikePreRender");
                LJIIIZ(context, aweme);
                C0J60 c0j60 = this.LIZJ;
                if (c0j60 != null) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    c0j60.LJIL(aid);
                }
            }
            i2++;
        }
    }

    @Override // X.C0JNL
    public final void LJII(Context context, Aweme aweme) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C258941Qm6();
        }
        C258941Qm6 c258941Qm6 = this.LIZIZ;
        if (c258941Qm6 != null) {
            c258941Qm6.LIZIZ();
        }
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        EnumC109130JKl enumC109130JKl = EnumC109130JKl.SUPER_LIKE_OPERATION;
        if (!c76910BMf.LIZJ(enumC109130JKl)) {
            this.LIZJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(C266191Qxn.LIZ(context, aweme), C266191Qxn.LIZIZ(context, aweme), (0Mgy) null);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C270751RCh c270751RCh = new C270751RCh(enumC109130JKl.getTaskIdWithType(aid), 0Dbq.FEED);
        c270751RCh.LIZJ = new 0KAR(this, context, aweme);
        c270751RCh.LJ = (EnumC270911RCx) 0BTX.LIZJ.getValue();
        c270751RCh.LIZLLL = enumC109130JKl;
        c270751RCh.LJI = 1EeT.MAIN;
        c76910BMf.LJ(c270751RCh);
    }

    public final void LJIIIZ(Context context, Aweme aweme) {
        if (this.LIZJ == null) {
            this.LIZJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(C266191Qxn.LIZ(context, aweme), C266191Qxn.LIZIZ(context, aweme));
        }
    }
}
