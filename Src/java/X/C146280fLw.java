package X;

import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetViewModel;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetViewModel$fetchFollowStatus$2", f = "MutualRelationSheetViewModel.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0fLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146280fLw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<MutualUser> LLJJIJI;
    public final /* synthetic */ MutualRelationSheetViewModel LLJJIJIIJIL;
    public final /* synthetic */ MatchedFriendStruct LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146280fLw(List<MutualUser> list, MutualRelationSheetViewModel mutualRelationSheetViewModel, MatchedFriendStruct matchedFriendStruct, 03z4<? super C146280fLw> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = mutualRelationSheetViewModel;
        this.LLJJIJIL = matchedFriendStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146280fLw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("MutualRelationSheetViewModel@23.fetchFollowStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                06pK r2 = 1bbe.LIZIZ.LIZ(1, 03SI.LJJLIIIJLJLI(this.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS193S0000000_18_I1.get$arr$(281), 30), 03SI.LJJLIIIJLJLI(this.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS193S0000000_18_I1.get$arr$(282), 30), (Long) null, (Long) null, "", "", "", "", false);
                this.LL = 1;
                objLIZ = 0G8V.LIZ(r2, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("MutualRelationSheetViewModel@23.fetchFollowStatus$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            MutualRelationListResponse mutualRelationListResponse = (MutualRelationListResponse) objLIZ;
            mutualRelationListResponse.checkValid();
            MutualRelationSheetViewModel mutualRelationSheetViewModel = this.LLJJIJIIJIL;
            mutualRelationSheetViewModel.setState(new AwS200S0300000_18_I1(mutualRelationSheetViewModel, this.LLJJIJIL, mutualRelationListResponse, 5));
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mutual relation sheet follow-status fetch failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            MutualRelationSheetViewModel mutualRelationSheetViewModel2 = this.LLJJIJIIJIL;
            mutualRelationSheetViewModel2.setState(new AwS359S0200000_18_I1(mutualRelationSheetViewModel2, this.LLJJIJIL, 34));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutualRelationSheetViewModel@23.fetchFollowStatus$2");
        return unit;
    }
}
