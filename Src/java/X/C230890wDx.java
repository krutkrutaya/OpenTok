package X;

import android.content.Context;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.msg.GroupInvitationCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0wDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230890wDx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GroupInvitationCardAssem LL;
    public final /* synthetic */ GroupInviteCardContent LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230890wDx(GroupInvitationCardAssem groupInvitationCardAssem, GroupInviteCardContent groupInviteCardContent, boolean z) {
        super(0);
        this.LL = groupInvitationCardAssem;
        this.LLJJIJI = groupInviteCardContent;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        String str;
        String string;
        GroupInfo group;
        String inviterName;
        GroupInfo group2;
        GroupInfo group3;
        String str2;
        032Z r5 = (032Z) this.LL.LLJJL.getValue();
        GroupInviteCardContent groupInviteCardContent = this.LLJJIJI;
        String str3 = null;
        C0wHO.LIZ(r5, (groupInviteCardContent == null || (group3 = groupInviteCardContent.getGroup()) == null || (str2 = group3.avatarUrl) == null) ? null : 0Lz1.LJIILIIL(str2), "GroupInvitationCardAssem", 0Lwk.LIZ(), this.LL.LLJLLL);
        TextView textView = (TextView) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        0GEz r2 = new 0GEz();
        GroupInviteCardContent groupInviteCardContent2 = this.LLJJIJI;
        String str4 = "";
        if (groupInviteCardContent2 == null || (group2 = groupInviteCardContent2.getGroup()) == null || (str = group2.name) == null) {
            str = "";
        }
        r2.LIZ.append(str);
        textView.setText((CharSequence) r2.LIZ);
        TextView textView2 = (TextView) this.LL.LLJL.getValue();
        Context context = this.LL.getContentView().getContext();
        Object[] objArr = new Object[1];
        GroupInviteCardContent groupInviteCardContent3 = this.LLJJIJI;
        if (groupInviteCardContent3 != null && (inviterName = groupInviteCardContent3.getInviterName()) != null) {
            str4 = inviterName;
        }
        objArr[0] = str4;
        textView2.setText(context.getString(2131828271, objArr));
        031L r22 = this.LL.mt();
        if (this.LLJJIJIIJIL) {
            string = this.LL.mt().getContext().getString(2131828269);
        } else if (((Boolean) 0YBw.LIZ.getValue()).booleanValue()) {
            GroupInvitationCardAssem groupInvitationCardAssem = this.LL;
            GroupInviteCardContent groupInviteCardContent4 = this.LLJJIJI;
            if (groupInviteCardContent4 != null && (group = groupInviteCardContent4.getGroup()) != null) {
                str3 = group.conversationId;
            }
            string = groupInvitationCardAssem.ot(str3);
        } else {
            string = this.LL.mt().getContext().getString(2131828270);
        }
        r22.setText(string);
        this.LL.mt().setTuxFont(42);
        this.LL.mt().LJJLIIIIJ(new AwS546S0100000_25_I1(this.LL, 262));
        return Unit.LIZ;
    }
}
