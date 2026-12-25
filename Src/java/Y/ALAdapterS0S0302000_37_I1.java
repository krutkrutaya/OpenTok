package Y;

import X.04Ae;
import X.0O68;
import X.0O7I;
import X.C345907Az;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerAddPhotoAssem;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCreateYourVersionAseem;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ALAdapterS0S0302000_37_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS0S0302000_37_I1(Object obj, CommentInnerAddPhotoAssem commentInnerAddPhotoAssem, Intent intent, int i, int i2, ArrayList<CommentImageModel> arrayList) {
        this.$t = arrayList;
        this.l0 = obj;
        this.l1 = commentInnerAddPhotoAssem;
        this.i3 = intent;
        this.i4 = i;
        this.l2 = i2;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0302000_37_I1 aLAdapterS0S0302000_37_I1, Animator animator) {
        CommentCommonModel commonModel;
        Integer num;
        Activity activityLIZ;
        Context context = ((CommentInnerAddPhotoAssem) aLAdapterS0S0302000_37_I1.l0).getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            activityLIZ.finish();
        }
        Intent intent = (Intent) aLAdapterS0S0302000_37_I1.l1;
        int i = aLAdapterS0S0302000_37_I1.i3;
        int i2 = aLAdapterS0S0302000_37_I1.i4;
        ArrayList arrayList = (ArrayList) aLAdapterS0S0302000_37_I1.l2;
        String strFromPage = CommentContextSourceKt.fromPage(((CommentInnerAddPhotoAssem) aLAdapterS0S0302000_37_I1.l0).Ts());
        if (strFromPage == null) {
            strFromPage = "";
        }
        CommentContextSource commentContextSourceTs = ((CommentInnerAddPhotoAssem) aLAdapterS0S0302000_37_I1.l0).Ts();
        C345907Az.LIZ(new 0O68(intent, i, i2, arrayList, strFromPage, (commentContextSourceTs == null || (commonModel = commentContextSourceTs.getCommonModel()) == null || (num = commonModel.panelSessionCode) == null) ? -1 : num.intValue()));
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0302000_37_I1 aLAdapterS0S0302000_37_I1, Animator animator) {
        CommentCommonModel commonModel;
        Integer num;
        Activity activityLIZ;
        Context context = ((CommentInnerCreateYourVersionAseem) aLAdapterS0S0302000_37_I1.l0).getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            activityLIZ.finish();
        }
        Intent intent = (Intent) aLAdapterS0S0302000_37_I1.l1;
        int i = aLAdapterS0S0302000_37_I1.i3;
        int i2 = aLAdapterS0S0302000_37_I1.i4;
        ArrayList arrayList = (ArrayList) aLAdapterS0S0302000_37_I1.l2;
        String strFromPage = CommentContextSourceKt.fromPage(((CommentInnerCreateYourVersionAseem) aLAdapterS0S0302000_37_I1.l0).Ts());
        if (strFromPage == null) {
            strFromPage = "";
        }
        CommentContextSource commentContextSourceTs = ((CommentInnerCreateYourVersionAseem) aLAdapterS0S0302000_37_I1.l0).Ts();
        C345907Az.LIZ(new 0O7I(intent, i, i2, arrayList, strFromPage, (commentContextSourceTs == null || (commonModel = commentContextSourceTs.getCommonModel()) == null || (num = commonModel.panelSessionCode) == null) ? -1 : num.intValue()));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
