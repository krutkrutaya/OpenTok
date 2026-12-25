package com.bytedance.android.livesdk.impl.revenue.starcomment.manage;

import X.00IC;
import X.00fM;
import X.034Y;
import X.050n;
import X.0PoJ;
import X.0SJ4;
import X.0Sqj;
import X.0Tyt;
import X.0XnT;
import X.17UC;
import X.17WA;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.ViewOnClickListenerC147700h7r;
import Y.ACListenerS98S0100000_19_I1;
import Y.AObserverS159S0200000_19_I1;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class StarCommentManageDialog extends DarkDialogFragment {
    public LinearLayout LL;
    public 034Y LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public String LLJJIJIL = "";

    public final LinearLayout LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364401) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 034Y MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LLJJIJI = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    public abstract void NY(boolean z);

    public void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.DarkDialogFragment
    public final boolean isSheet() {
        return true;
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        0Tyt r0;
        StarCommentViewModel starCommentViewModelLIZ;
        MutableLiveData mutableLiveData;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (C30430H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null)) {
            LY().setBackgroundResource(2130974848);
        } else if (050n.LJJ()) {
            LY().setBackgroundResource(2130974850);
        } else {
            LY().setBackgroundResource(2130974849);
        }
        MY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        034Y r5 = MY();
        17WA r4 = new 17WA();
        r4.LLJJIJIIJIL.LLJLL(0Sqj.class, new 17UC(((LiveDialogFragment) this).dataChannel, true ^ (this instanceof AudienceStarCommentManageDialog)));
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && (r0 = (0Tyt) dataChannel2.fY(0PoJ.class)) != null && (starCommentViewModelLIZ = r0.LIZ()) != null && (mutableLiveData = starCommentViewModelLIZ.LLJJIJIIJIL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS159S0200000_19_I1(r4, this, 8));
        }
        r5.setAdapter(r4);
        MY().addItemDecoration(new 00IC() { // from class: X.10cF
            public final Paint LL;
            public final float LLJJIJI;
            public final float LLJJIJIIJIL;

            {
                Paint paint = new Paint();
                paint.setColor(ColorProtector.parseColor("#99FFFFFF"));
                0SBG.LIZLLL(050n.LJII(), paint, 6, 400);
                paint.setTextAlign(Paint.Align.CENTER);
                this.LL = paint;
                this.LLJJIJI = ((paint.getFontMetrics().bottom - paint.getFontMetrics().top) / 2) - paint.getFontMetrics().bottom;
                this.LLJJIJIIJIL = 050n.LJJ() ? 050n.LJIIZILJ() - ((int) 050n.LIZIZ(20.0f)) : (int) 050n.LIZIZ(20.0f);
            }

            public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i));
                    if (childAdapterPosition != -1) {
                        canvas.drawText(String.valueOf(childAdapterPosition + 1), this.LLJJIJIIJIL, ((r6.getTop() + r6.getBottom()) / 2.0f) + this.LLJJIJI, this.LL);
                    }
                }
            }
        });
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131372980) : null;
            this.LLJJIJIIJIL = (LiveIconView) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.k8((LiveIconView) view2, new ViewOnClickListenerC147700h7r(new ACListenerS98S0100000_19_I1(this, 262)));
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            String str = this.LLJJIJIL;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_star_comment_list_show");
            0XnT.LJ(c28860H0zLIZ, dataChannel3);
            c28860H0zLIZ.LJJIIZ(str, "list_position");
            c28860H0zLIZ.LIZ();
        }
    }
}
