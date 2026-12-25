package X;

import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.adminsetting.LiveCommentFlagFilterFragmentSheet;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentFlagFilterFragmentSheet$onViewCreated$1", f = "LiveCommentFlagFilterFragmentSheet.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0hCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150870hCy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommentFlagFilterFragmentSheet LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ long[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150870hCy(LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet, Long l, long[] jArr, 03z4<? super C150870hCy> r5) {
        super(2, r5);
        this.LLJJIJI = liveCommentFlagFilterFragmentSheet;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = jArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150870hCy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150730hCk c150730hCk = C150730hCk.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
            this.LL = 1;
            obj = c150730hCk.LIZ(dataChannelLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final CommentSwitchSettings commentSwitchSettings = (CommentSwitchSettings) obj;
        if (!0ZYY.LIZ(false, commentSwitchSettings != null ? 07Hl.LJ(commentSwitchSettings.chatCommunityFlagged) : null) && commentSwitchSettings != null) {
            commentSwitchSettings.chatCommunityFlagged = 0ZYY.LIZIZ(true);
        }
        LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet = this.LLJJIJI;
        View view = liveCommentFlagFilterFragmentSheet.LLLLIIIILLL;
        if (view == null) {
            View view2 = liveCommentFlagFilterFragmentSheet.getView();
            View viewFindViewById = view2 != null ? view2.findViewById(2131373349) : null;
            liveCommentFlagFilterFragmentSheet.LLLLIIIILLL = (03A0) viewFindViewById;
            view = viewFindViewById;
        }
        final LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet2 = this.LLJJIJI;
        final Long l = this.LLJJIJIIJIL;
        final long[] jArr = this.LLJJIJIL;
        00fM.G7((03A0) view, new CompoundButton.OnCheckedChangeListener(liveCommentFlagFilterFragmentSheet2, l, jArr) { // from class: X.0hCz
            public final /* synthetic */ LiveCommentFlagFilterFragmentSheet LLJJIJI;
            public final /* synthetic */ Long LLJJIJIIJIL;

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                CommentSwitchSettings commentSwitchSettings2 = this.LL;
                if (commentSwitchSettings2 != null) {
                    LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet3 = this.LLJJIJI;
                    Long l2 = this.LLJJIJIIJIL;
                    commentSwitchSettings2.chatCommunityFlagged = 0ZYY.LIZIZ(z);
                    liveCommentFlagFilterFragmentSheet3.getClass();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_community_flag_capsule_page");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    c28860H0zLIZ.LJJIIZ(((Boolean) liveCommentFlagFilterFragmentSheet3.LLLLIL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
                    Room room = (Room) liveCommentFlagFilterFragmentSheet3.LLLLIILLL.getValue();
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveCommentFlagFilterFragmentSheet3.LLLLIILL ? 1 : 0), "live_room_first_time_see");
                    c28860H0zLIZ.LJJIIZ(l2, "trigger");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "community_flag_filter_status");
                    c28860H0zLIZ.LIZ();
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onViewCreated$1");
        return unit;
    }
}
