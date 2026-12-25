package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notification.UserListActivity;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vh.LikeListHolder$bindRelationBtn$2", f = "LikeListHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201671MLc extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ ViewOnClickListenerC201651MLa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201671MLc(ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa, 03z4<? super C201671MLc> r3) {
        super(1, r3);
        this.LL = viewOnClickListenerC201651MLa;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C201671MLc(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User user;
        UserListActivity userListActivity;
        02xm.LIZ("LikeListHolder@336e.bindRelationBtn$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa = this.LL;
        DiggInfo diggInfo = viewOnClickListenerC201651MLa.LLJJJJLIIL;
        if (diggInfo != null && (user = diggInfo.user) != null) {
            Object context = ((RecyclerView.ViewHolder) viewOnClickListenerC201651MLa).itemView.getContext();
            if ((context instanceof UserListActivity) && (userListActivity = (UserListActivity) context) != null) {
                userListActivity.LLZILL(viewOnClickListenerC201651MLa.getAdapterPosition(), user, "click");
            }
        }
        02xm.LIZIZ("LikeListHolder@336e.bindRelationBtn$2");
        return false;
    }
}
