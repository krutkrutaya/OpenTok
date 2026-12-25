package X;

import android.view.View;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet$onViewCreated$3", f = "LiveCommentSettingFragmentSheet.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0h7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147640h7l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommentSettingFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147640h7l(LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet, 03z4<? super C147640h7l> r3) {
        super(2, r3);
        this.LLJJIJI = liveCommentSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147640h7l(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommentSettingFragmentSheet@941e.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150670hCe c150670hCeIZ = this.LLJJIJI.IZ();
            this.LL = 1;
            if (c150670hCeIZ.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = this.LLJJIJI;
        View viewFindViewById = liveCommentSettingFragmentSheet.LLLLILI;
        if (viewFindViewById == null) {
            View view = liveCommentSettingFragmentSheet.getView();
            viewFindViewById = view != null ? view.findViewById(2131368088) : null;
            liveCommentSettingFragmentSheet.LLLLILI = (0388) viewFindViewById;
        }
        00fM.E7((0388) viewFindViewById, new C204050ive(this.LLJJIJI, 10));
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet2 = this.LLJJIJI;
        View viewFindViewById2 = liveCommentSettingFragmentSheet2.LLLLJI;
        if (viewFindViewById2 == null) {
            View view2 = liveCommentSettingFragmentSheet2.getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131368267) : null;
            liveCommentSettingFragmentSheet2.LLLLJI = (0388) viewFindViewById2;
        }
        00fM.E7((0388) viewFindViewById2, this.LLJJIJI.LLLLLZL);
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet3 = this.LLJJIJI;
        View view3 = liveCommentSettingFragmentSheet3.LLLLJ;
        if (view3 == null) {
            View view4 = liveCommentSettingFragmentSheet3.getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131372314) : null;
            liveCommentSettingFragmentSheet3.LLLLJ = viewFindViewById3;
            view3 = viewFindViewById3;
        }
        00fM.E7((0388) view3, new C204050ive(this.LLJJIJI, 11));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.onViewCreated$3");
        return unit;
    }
}
