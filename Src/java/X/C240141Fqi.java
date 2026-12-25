package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Fqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240141Fqi {
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(79));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(80));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(81));

    public final synchronized void LIZ(AwemeDraft awemeDraft) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AwemeDraftCaches : query -> creationId = ");
        sbLIZ.append(awemeDraft.LIZ());
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        if (C240131Fqh.LIZ()) {
            ((C00X3) this.LIZIZ.getValue()).LIZLLL(awemeDraft.LIZ(), awemeDraft);
        } else {
            ((ConcurrentHashMap) this.LIZ.getValue()).put(awemeDraft.LIZ(), awemeDraft);
        }
    }

    public final synchronized void LIZIZ(String str, C241561Ft0 c241561Ft0) {
        ((ConcurrentHashMap) this.LIZJ.getValue()).put(str, c241561Ft0);
    }

    public final synchronized void LIZJ(String str) {
        ((ConcurrentHashMap) this.LIZJ.getValue()).remove(str);
    }

    public final synchronized AwemeDraft LIZLLL(String str) {
        return LJFF(str);
    }

    public final synchronized AwemeDraft LJ(String str) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AwemeDraftCaches : query -> creationId = ");
        sbLIZ.append(str);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        if (C240131Fqh.LIZ()) {
            AwemeDraft awemeDraftLJFF = (AwemeDraft) ((C00X3) this.LIZIZ.getValue()).LIZJ(str);
            if (awemeDraftLJFF == null) {
                awemeDraftLJFF = LJFF(str);
            }
            return awemeDraftLJFF;
        }
        AwemeDraft awemeDraftLJFF2 = (AwemeDraft) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        if (awemeDraftLJFF2 == null) {
            awemeDraftLJFF2 = LJFF(str);
        }
        return awemeDraftLJFF2;
    }

    public final AwemeDraft LJFF(String str) {
        AwemeDraft awemeDraftLIZLLL = 0Fqq.LIZLLL(new 19Sg(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, (List) null, 14));
        if (awemeDraftLIZLLL != null) {
            if (C240131Fqh.LIZ()) {
                ((C00X3) this.LIZIZ.getValue()).LIZLLL(str, awemeDraftLIZLLL);
            } else {
                ((ConcurrentHashMap) this.LIZ.getValue()).put(str, awemeDraftLIZLLL);
            }
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AwemeDraftCaches : query -> draft from db,creationId = ");
            sbLIZ.append(awemeDraftLIZLLL.LIZJ());
            05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        }
        return awemeDraftLIZLLL;
    }
}
