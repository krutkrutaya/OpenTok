package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDU {
    public final 0U6j LIZ;
    public final 038Y<CreativeModel, String, AIGCDraft, Unit> LIZIZ;
    public final 038Y<CreativeModel, String, AIGCDraft, Unit> LIZJ;
    public final Function0<AIGCEntranceInfo> LIZLLL;
    public final Function0<String> LJ;
    public final Function1<0LVP, String> LJFF;
    public final 038Y<Context, CreativeModel, AIGCDraft, Unit> LJI;
    public final Function1<CameoDraft, List<InputBlock>> LJII;
    public final Function1<CameoDraft, Boolean> LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0aDU(0U6j r1, 038Y<? super CreativeModel, ? super String, ? super AIGCDraft, Unit> r2, 038Y<? super CreativeModel, ? super String, ? super AIGCDraft, Unit> r3, Function0<AIGCEntranceInfo> function0, Function0<String> function02, Function1<? super 0LVP, String> function1, 038Y<? super Context, ? super CreativeModel, ? super AIGCDraft, Unit> r7, Function1<? super CameoDraft, ? extends List<InputBlock>> function12, Function1<? super CameoDraft, Boolean> function13) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = function1;
        this.LJI = r7;
        this.LJII = function12;
        this.LJIIIIZZ = function13;
    }

    public static C0aDU LIZ(C0aDU c0aDU, 0U6j r10, Function1 function1) {
        return new C0aDU(r10, c0aDU.LIZIZ, c0aDU.LIZJ, c0aDU.LIZLLL, c0aDU.LJ, c0aDU.LJFF, c0aDU.LJI, c0aDU.LJII, function1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aDU)) {
            return false;
        }
        C0aDU c0aDU = (C0aDU) obj;
        return this.LIZ == c0aDU.LIZ && Intrinsics.LJI(this.LIZIZ, c0aDU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aDU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0aDU.LIZLLL) && Intrinsics.LJI(this.LJ, c0aDU.LJ) && Intrinsics.LJI(this.LJFF, c0aDU.LJFF) && Intrinsics.LJI(this.LJI, c0aDU.LJI) && Intrinsics.LJI(this.LJII, c0aDU.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0aDU.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Function1<CameoDraft, Boolean> function1 = this.LJIIIIZZ;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudDraftPreviewConfig(aiBiz=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultEntranceInfoProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", createPostFailureText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", draftDeletedText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onClickAICreate=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", promptTextInCloudDraftPage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", shouldShowCastButton=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
