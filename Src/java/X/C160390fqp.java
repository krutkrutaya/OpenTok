package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0fqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160390fqp implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;

    public C160390fqp(int i, Aweme aweme, String str) {
        ArrayList arrayList;
        List list;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        EditPostPermission editPostPermission = aweme.getEditPostPermission();
        if (editPostPermission == null || (list = editPostPermission.bizPermission) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((EditPostBizPermissionStruct) obj).bizStatus == 0Qs7.GRAYED_OUT_FOR_TIME_EXPIRATION.getValue()) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((EditPostBizPermissionStruct) it2.next()).bizType));
            }
        }
        this.LLJJIJIL = arrayList;
        LIZIZ("edit_post_show");
    }

    public final void LIZIZ(String str) {
        int i = this.LLJJIJIIJIL;
        String str2 = i == 0Qs7.GRAYED_OUT_FOR_FREQ_CONTROL.getValue() ? "beyond_edit_cnt" : i == 0Qs7.GRAYED_OUT_FOR_MODERATION.getValue() ? "under_review" : i == 0Qs7.GRAYED_OUT_FOR_TIME_EXPIRATION.getValue() ? "beyond_edit_days" : i == 0Qs7.GRAYED_OUT_FOR_IN_PROCESS.getValue() ? "in_process" : "";
        063X r3 = new 063X();
        String str3 = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", str3, r4);
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r4);
        String aid = this.LL.getAid();
        r3.LJI("group_id", aid != null ? aid : "", r4);
        r3.LIZLLL(C161570fsj.LIZ().passedDaysAfterPost(this.LL.getCreateTime()), "after_post_days");
        r3.LJI("grey_reason", str2, r4);
        r3.LIZJ(str2.length() > 0 ? 1 : 0, "is_grey_status");
        r3.LIZJ(this.LL.getAwemeType(), "aweme_type");
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774615;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772080;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r16, android.content.Context r17) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160390fqp.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131835631;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return this.LLJJIJIIJIL == 0Qs7.SHOW.getValue();
    }

    public final String key() {
        return "edit_post";
    }

    public final String label() {
        return "";
    }
}
