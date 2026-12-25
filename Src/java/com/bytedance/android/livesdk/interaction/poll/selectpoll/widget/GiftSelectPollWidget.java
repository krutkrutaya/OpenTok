package com.bytedance.android.livesdk.interaction.poll.selectpoll.widget;

import X.03KJ;
import X.03f8;
import X.04jJ;
import X.04oX;
import X.050n;
import X.05aF;
import X.0Eyo;
import X.0Eyp;
import X.0H7a;
import X.0hsr;
import X.0igh;
import X.0igj;
import X.0igl;
import X.0igm;
import X.0ign;
import X.0ih1;
import X.10Sx;
import X.C182930SbD;
import X.C201280TBm;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.MockGiftPollEvent;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.UserVoteInfo;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftSelectPollWidget extends AbsSelectPollWidget {
    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void T(long j, List list) throws Resources.NotFoundException {
        String quantityString;
        Gift gift;
        Resources resources;
        String quantityString2;
        Gift gift2;
        Resources resources2;
        super.T(j, list);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            PollOptionInfo pollOptionInfo = (PollOptionInfo) it.next();
            if (pollOptionInfo != null) {
                View view = new 0hsr(((Widget) this).context);
                view.setCircular(true);
                C201280TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
                03KJ r5 = new 03KJ();
                ImageModel imageModel = null;
                if (i == 0) {
                    r5.element = pollGifts != null ? pollGifts.LIZ : null;
                    Context context = view.getContext();
                    if (context == null || (resources2 = context.getResources()) == null) {
                        quantityString2 = null;
                    } else {
                        Gift gift3 = (Gift) r5.element;
                        int i3 = gift3 != null ? gift3.diamondCount : 1;
                        Object[] objArr = new Object[1];
                        objArr[0] = Integer.valueOf(gift3 != null ? gift3.diamondCount : 1);
                        quantityString2 = resources2.getQuantityString(2131755667, i3, objArr);
                    }
                    if (pollGifts != null && (gift2 = pollGifts.LIZ) != null) {
                        imageModel = gift2.icon;
                    }
                    view.setGiftImage(imageModel);
                    view.setGiftPrice(quantityString2 != null ? quantityString2 : "1");
                } else {
                    r5.element = pollGifts != null ? pollGifts.LIZIZ : null;
                    Context context2 = view.getContext();
                    if (context2 == null || (resources = context2.getResources()) == null) {
                        quantityString = null;
                    } else {
                        Gift gift4 = (Gift) r5.element;
                        int i4 = gift4 != null ? gift4.diamondCount : 1;
                        Object[] objArr2 = new Object[1];
                        objArr2[0] = Integer.valueOf(gift4 != null ? gift4.diamondCount : 1);
                        quantityString = resources.getQuantityString(2131755667, i4, objArr2);
                    }
                    if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                        imageModel = gift.icon;
                    }
                    view.setGiftImage(imageModel);
                    view.setGiftPrice(quantityString != null ? quantityString : "1");
                }
                if (!this.LLJJJJ) {
                    View.OnClickListener fVar = new 0igl(r5, this, pollOptionInfo);
                    if (04oX.LIZ) {
                        fVar = new f(fVar);
                    }
                    a aVar = new a(fVar);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(view);
                    }
                    view.setOnClickListener(aVar);
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJJJJLIIL.getValue()).intValue());
                layoutParams.setMarginStart(Q());
                layoutParams.setMarginEnd(Q());
                R().addView(view, layoutParams);
            }
            i = i2;
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void V(long j) {
        0ign.LIZIZ(j, ((LiveWidget) this).dataChannel, 0ih1.GIFT);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void X(Throwable th) {
        ConstraintProperty constraintPropertyById;
        P(true);
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) != null) {
            constraintPropertyById.alpha(1.0f);
        }
        String str = "network_error";
        if (!(th instanceof 0Eyp)) {
            if (Intrinsics.LJI(th.getMessage(), "user dismiss")) {
                return;
            }
            10Sx.LJIILIIL(050n.LJIJI(2131847026));
            U("network_error");
            return;
        }
        switch (((0Eyo) th).getErrorCode()) {
            case 4003095:
                hide();
                str = "timeout";
                break;
            case 4003096:
                break;
            default:
                str = "other";
                break;
        }
        U(str);
    }

    public final boolean needRecycle() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        Room room;
        PollInfo pollInfo;
        PollData pollData;
        Room room2;
        PollInfo pollInfo2;
        PollData pollData2;
        List list;
        Room room3;
        PollInfo pollInfo3;
        PollData pollData3;
        PollInfo pollInfo4;
        UserVoteInfo userVoteInfo;
        LiveData liveData;
        super.onLoad(recycleSource, objArr);
        ((LiveWidget) this).dataChannel.Ra3(MockGiftPollEvent.class, this, new 0igj(this));
        SelectPollViewModel selectPollViewModel = this.LLJL;
        if (selectPollViewModel != null && (liveData = (LiveData) selectPollViewModel.LLJJIJIL.getValue()) != null) {
            liveData.observe(this, new 0igh(this));
        }
        Room room4 = this.LLJLILLLLZIIL;
        if (0H7a.LJJIII((room4 == null || (pollInfo4 = room4.advancedPollInfo) == null || (userVoteInfo = pollInfo4.userVoteInfo) == null) ? null : Boolean.valueOf(userVoteInfo.hasVoted)) && (room = this.LLJLILLLLZIIL) != null && (pollInfo = room.advancedPollInfo) != null && (pollData = pollInfo.pollData) != null && pollData.pollKind == 0ih1.GIFT.ordinal() && (room2 = this.LLJLILLLLZIIL) != null && (pollInfo2 = room2.advancedPollInfo) != null && (pollData2 = pollInfo2.pollData) != null && (list = pollData2.pollOptionList) != null && list.size() > 0 && (room3 = this.LLJLILLLLZIIL) != null && (pollInfo3 = room3.advancedPollInfo) != null && (pollData3 = pollInfo3.pollData) != null && pollData3.pollStatus == 1 && room3.giftPollVoteEnabled) {
            S(room3.advancedPollInfo.pollData);
        }
        if (this.LLJJJJ) {
            this.LLJJIJI = new PollStartContent();
            show();
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget, com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        ((LiveWidget) this).dataChannel.Oa3(this);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void show() {
        if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        super.show();
        0igm.LIZLLL = false;
        SelectPollViewModel selectPollViewModel = this.LLJL;
        if (selectPollViewModel != null) {
            selectPollViewModel.LLJJIJI = 0ih1.GIFT;
        }
    }
}
