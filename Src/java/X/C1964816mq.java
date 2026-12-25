package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;

/* renamed from: X.16mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1964816mq extends C32790NLb {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;

    public C1964816mq(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131366994);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r12) {
        C1968516nR c1968516nR;
        C1964716mp c1964716mp;
        SpaceTopicCategory spaceTopicCategory;
        SpaceTopicCategory spaceTopicCategory2;
        if (!(abstractC1976216og instanceof C1968516nR) || (c1968516nR = (C1968516nR) abstractC1976216og) == null) {
            return;
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (!(r12 instanceof C1964716mp) || (c1964716mp = (C1964716mp) r12) == null) {
            return;
        }
        if (linearLayout.getChildCount() == 0) {
            LayoutInflater layoutInflaterGf = 00fM.gf(this.LL.getContext());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            if (layoutInflaterGf != null) {
                View view = new View(this.LL.getContext());
                00fM.U5(view, new LinearLayout.LayoutParams(iLIZJ, 1));
                linearLayout.addView(view);
            }
            for (Object obj : c1968516nR.LIZ) {
                View viewXe = 00fM.xe(2131566603, layoutInflaterGf, linearLayout, false);
                viewXe.setTag(obj);
                linearLayout.addView(viewXe);
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            if (layoutInflaterGf != null) {
                View view2 = new View(this.LL.getContext());
                00fM.U5(view2, new LinearLayout.LayoutParams(iLIZJ2, 1));
                linearLayout.addView(view2);
            }
        }
        01vE it2 = new 01vC(linearLayout).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                return;
            }
            View view3 = (View) r1.next();
            Object tag = view3.getTag();
            if ((tag instanceof SpaceTopicCategory) && (spaceTopicCategory = (SpaceTopicCategory) tag) != null) {
                00fM.L7(new ACListenerS89S0200000_30_I1(this, spaceTopicCategory, 68), view3);
                TextView textView = (TextView) view3.findViewById(2131387261);
                ImageView imageView = (ImageView) view3.findViewById(2131375424);
                C1964616mo c1964616mo = c1964716mp.LL;
                if (c1964616mo == null || (spaceTopicCategory2 = c1964616mo.LIZIZ) == null || spaceTopicCategory.topicCategoryId != spaceTopicCategory2.topicCategoryId) {
                    view3.setBackgroundResource(2130973615);
                    10re.LIZ(imageView, 2131108222);
                    Integer numLIZJ = 04Ct.LIZJ(2131108222, this.LL.getContext());
                    if (numLIZJ != null) {
                        textView.setTextColor(numLIZJ.intValue());
                    }
                } else {
                    view3.setBackgroundResource(2130973616);
                    10re.LIZ(imageView, 2131108215);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131108215, this.LL.getContext());
                    if (numLIZJ2 != null) {
                        textView.setTextColor(numLIZJ2.intValue());
                    }
                }
                textView.setText(spaceTopicCategory.topicCategoryText);
            }
        }
    }
}
