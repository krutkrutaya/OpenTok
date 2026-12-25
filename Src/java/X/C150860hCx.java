package X;

import com.bytedance.android.livesdk.adminsetting.LiveCommentFlagFilterFragmentSheet;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentFlagFilterFragmentSheet$onDismiss$1", f = "LiveCommentFlagFilterFragmentSheet.kt", l = {145, 147}, m = "invokeSuspend")
/* renamed from: X.0hCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150860hCx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CommentSwitchSettings LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveCommentFlagFilterFragmentSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150860hCx(LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet, 03z4<? super C150860hCx> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveCommentFlagFilterFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C150860hCx(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CommentSwitchSettings commentSwitchSettings;
        02xm.LIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onDismiss$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150730hCk c150730hCk = C150730hCk.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJIIJIL);
            this.LLJJIJI = 1;
            obj = c150730hCk.LIZ(dataChannelLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onDismiss$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                commentSwitchSettings = this.LL;
                042g.LIZIZ(obj);
                if (((0ARJ) obj) != null && 0ZYY.LIZ(false, 07Hl.LJ(commentSwitchSettings.chatCommunityFlagged))) {
                    C2471410Sx.LJFF(2131835651);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onDismiss$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CommentSwitchSettings commentSwitchSettings2 = (CommentSwitchSettings) obj;
        if (commentSwitchSettings2 != null) {
            LiveCommentFlagFilterFragmentSheet liveCommentFlagFilterFragmentSheet = this.LLJJIJIIJIL;
            C150730hCk c150730hCk2 = C150730hCk.LIZ;
            DataChannel dataChannelLJ2 = 0SaX.LJ(liveCommentFlagFilterFragmentSheet);
            this.LL = commentSwitchSettings2;
            this.LLJJIJI = 2;
            Object objLIZJ = c150730hCk2.LIZJ(commentSwitchSettings2, dataChannelLJ2, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onDismiss$1");
                return objLJFF;
            }
            commentSwitchSettings = commentSwitchSettings2;
            obj = objLIZJ;
            if (((0ARJ) obj) != null) {
                C2471410Sx.LJFF(2131835651);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveCommentFlagFilterFragmentSheet@d8aa.onDismiss$1");
        return unit2;
    }
}
