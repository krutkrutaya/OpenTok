package X;

import com.ss.android.ugc.aweme.services.audio.VcCreatorInfo;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0obu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89950obu implements IFetchEffectListListener {
    public boolean LIZ;
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public final /* synthetic */ 03z4<VcCreatorInfo> LIZLLL;

    public C89950obu(0IUC r2) {
        this.LIZLLL = r2;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        String.valueOf(exceptionResult != null ? exceptionResult.getException() : null);
        03z4<VcCreatorInfo> r0 = this.LIZLLL;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        List<Effect> list = (List) obj;
        if (list != null) {
            for (Effect effect : list) {
                0wo8 r1 = 0wo8.LIZ;
                r1.getClass();
                String strLJFF = 0wo8.LJFF(effect, "vc_creator_user_id");
                if (strLJFF == null) {
                    strLJFF = "";
                }
                r1.getClass();
                String strLJFF2 = 0wo8.LJFF(effect, "vc_creator_name");
                String str = strLJFF2 != null ? strLJFF2 : "";
                r1.getClass();
                if (0wo8.LIZIZ(effect, "vc_is_creator", false)) {
                    this.LIZ = true;
                    ((ArrayList) this.LIZIZ).add(strLJFF);
                    ((ArrayList) this.LIZJ).add(str);
                }
            }
        }
        03z4<VcCreatorInfo> r4 = this.LIZLLL;
        VcCreatorInfo vcCreatorInfo = new VcCreatorInfo(this.LIZ, this.LIZIZ, this.LIZJ);
        030D.constructor-impl(vcCreatorInfo);
        r4.resumeWith(vcCreatorInfo);
    }
}
