package com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment;

import X.00fM;
import X.02zH;
import X.02zz;
import X.033m;
import X.039i;
import X.039j;
import X.03SI;
import X.03Tx;
import X.048Z;
import X.050n;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06i6;
import X.0IWJ;
import X.0IYx;
import X.0noL;
import X.17D3;
import X.17H7;
import X.C28850H0y;
import X.C28860H0z;
import X.C308781P1g;
import X.C308901P1s;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCommentInfo;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCommentItem;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import ux6.AbS671S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewHotCommentWidget extends LiveWatchPreviewWidget {
    public static final C308781P1g LLLIIL = new C308781P1g();
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public PreviewCommentItem LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final BPEAHandler LLL;
    public final AObserverS204S0100000_38_I1 LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;

    public PreviewHotCommentWidget() {
        0IWJ r4 = 0IWJ.WIDGET;
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 693);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS528S0100000_38_I1((039i) r32, 694), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new AwS528S0100000_38_I1((039i) r33, 695), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLLL = true;
        this.LLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLF = new AObserverS204S0100000_38_I1(this, 15);
        this.LLLFF = 048Z.LIZ(new AwS528S0100000_38_I1(this, 696));
        this.LLLFFI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 690));
        this.LLLFZ = 048Z.LIZ(new AwS528S0100000_38_I1(this, 691));
        this.LLLI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 687));
        this.LLLII = 048Z.LIZ(new AwS528S0100000_38_I1(this, 688));
        this.LLLIIII = 048Z.LIZ(new AwS528S0100000_38_I1(this, 689));
        this.LLLIIIIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 692));
        this.LLLIIIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 686));
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.LLJLLIL = true;
        if (isShowing()) {
            if (!this.LLJZIJLIL) {
                d0(true);
            }
            if (this.LLJZ || !this.LLJZIJLIL) {
                return;
            }
            j0();
        }
    }

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        this.LLJLLL = true;
        this.LLL.removeCallbacksAndMessages(null);
        g0().LIZIZ();
    }

    public final void R() {
        String str;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        PreviewCommentInfo previewCommentInfo;
        LiveRoomStruct liveRoomStruct3;
        PreviewCommentInfo previewCommentInfo2;
        List list;
        C308781P1g c308781P1g = LLLIIL;
        0IYx r0 = Q();
        c308781P1g.getClass();
        if (C308781P1g.LIZ(r0)) {
            Q();
            Q();
            0IYx r02 = Q();
            String str2 = null;
            PreviewCommentItem previewCommentItem = (r02 == null || (liveRoomStruct3 = r02.LIZJ) == null || (previewCommentInfo2 = liveRoomStruct3.previewCommentInfo) == null || (list = previewCommentInfo2.commentList) == null) ? null : (PreviewCommentItem) 03SI.LJJLIIIIJ(list);
            0IYx r03 = Q();
            if (r03 != null && (liveRoomStruct2 = r03.LIZJ) != null && (previewCommentInfo = liveRoomStruct2.previewCommentInfo) != null) {
                str2 = previewCommentInfo.title;
            }
            if (03Tx.LIZ(str2) && str2 != null) {
                ((TextView) this.LLLFF.getValue()).setText(str2);
            }
            17D3 r04 = 17H7.LIZ;
            if (previewCommentItem == null || (str = previewCommentItem.content) == null) {
                str = "";
            }
            17H7.LIZLLL(new SpannableStringBuilder(str), ((Widget) this).context.getResources(), this, new AwS590S0100000_38_I1(this, 23));
            ((TextView) this.LLLIIII.getValue()).setText("");
            this.LLJLILLLLZIIL = previewCommentItem;
            0IYx r05 = Q();
            if (r05 != null && (liveRoomStruct = r05.LIZJ) != null) {
                liveRoomStruct.commentItem = this.LLJLILLLLZIIL;
            }
            PreviewCommentItem previewCommentItem2 = this.LLJLILLLLZIIL;
            if (previewCommentItem2 != null) {
                int i = previewCommentItem2.itemType;
                if (i == 0 || i == 1) {
                    06i6.LIZLLL((View) this.LLLFF.getValue());
                    06i6.LIZLLL((View) this.LLLFFI.getValue());
                    06i6.LIZLLL((View) this.LLLFZ.getValue());
                    View view = (View) this.LLLI.getValue();
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(050n.LIZIZ(4)));
                    00fM.U5(view, marginLayoutParams);
                    return;
                }
                06i6.LIZIZ((View) this.LLLFF.getValue());
                06i6.LIZIZ((View) this.LLLFFI.getValue());
                06i6.LIZIZ((View) this.LLLFZ.getValue());
                View view2 = (View) this.LLLI.getValue();
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMarginStart(0);
                00fM.U5(view2, marginLayoutParams2);
            }
        }
    }

    public final void V() {
        if (this.LLJLLL) {
            this.LLJLLL = false;
        }
    }

    public final void Y() {
        this.LLJLILLLLZIIL = null;
        hide();
    }

    public final void b0() {
        super.b0();
        this.LLJLLIL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL.removeCallbacksAndMessages(null);
        g0().LIZIZ();
    }

    public final void d0(boolean z) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        PreviewCommentItem previewCommentItem = this.LLJLILLLLZIIL;
        if (previewCommentItem != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cmt_interact_msg_preview_info");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            0IYx r0 = Q();
            c28860H0zLIZ.LJI((r0 == null || (liveRoomStruct4 = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct4.ownerUserId));
            0IYx r02 = Q();
            c28860H0zLIZ.LJJIJLIJ((r02 == null || (liveRoomStruct3 = r02.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct3.id));
            0IYx r03 = Q();
            if (r03 != null && (liveRoomStruct2 = r03.LIZJ) != null) {
                c28860H0zLIZ.LJJIII(RoomStruct.getStreamType(liveRoomStruct2).logStreamingType);
            }
            c28860H0zLIZ.LJJIIZ(Long.valueOf(previewCommentItem.id), "comment_id");
            c28860H0zLIZ.LJJIIZ(z ? "show" : "click", "action_type");
            0IYx r04 = Q();
            c28860H0zLIZ.LJJIIZ(Long.valueOf((r04 == null || (liveRoomStruct = r04.LIZJ) == null) ? 0L : liveRoomStruct.watchDayCntLayer), "user_activity");
            c28860H0zLIZ.LJJIIZ((C308901P1s.LIZ() == 4 || C308901P1s.LIZ() == 5) ? "second_row" : "third_row", "msg_position");
            PreviewCommentItem previewCommentItem2 = this.LLJLILLLLZIIL;
            c28860H0zLIZ.LJJIIZ(previewCommentItem2 != null ? previewCommentItem2.contentType : null, "msg_type");
            c28860H0zLIZ.LIZ();
        }
    }

    public final boolean e0() {
        PreviewCommentItem previewCommentItem;
        String str;
        View view;
        View viewFindViewById;
        if (this.LLJLL == 0 && (previewCommentItem = this.LLJLILLLLZIIL) != null && (str = previewCommentItem.content) != null && 03Tx.LIZ(str)) {
            if (!C308901P1s.LIZIZ()) {
                return true;
            }
            View view2 = ((Widget) this).contentView;
            Object parent = view2 != null ? view2.getParent() : null;
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131388197)) == null || viewFindViewById.getVisibility() != 0) {
                return true;
            }
        }
        return false;
    }

    public final void f0() {
        FeedLiveViewHolderVM feedLiveViewHolderVM;
        int i = 0;
        d0(false);
        PreviewCommentItem previewCommentItem = this.LLJLILLLLZIIL;
        if (previewCommentItem == null || (feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJL.getValue()) == null) {
            return;
        }
        Context context = ((Widget) this).context;
        int i2 = previewCommentItem.itemType;
        if (i2 == 0) {
            i = 20;
        } else if (i2 == 1) {
            i = 19;
        }
        feedLiveViewHolderVM.Za3(false, context, "normal", false, false, false, i, (0noL) null, false, 0);
    }

    public final 033m g0() {
        return (033m) this.LLLIIIIL.getValue();
    }

    public final int getLayoutId() {
        return 2131563724;
    }

    public final void h0(int i) {
        this.LLJLL = (~i) & this.LLJLL;
        if (e0()) {
            show();
        }
    }

    public final void i0(int i) {
        this.LLJLL = i | this.LLJLL;
        if (isShowing()) {
            hide();
            this.LLL.removeCallbacksAndMessages(null);
            g0().LIZIZ();
        }
    }

    public final void j0() {
        ((TextView) this.LLLIIII.getValue()).setText("");
        g0().scrollTo(0, 0);
        ((View) this.LLLI.getValue()).scrollTo(0, 0);
        HandlerHook.viewPost(g0(), new ARunnableS87S0100000_38_I1(this, 84));
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            00fM.L7(new AbS671S0100000_38_I1(this, 2), view);
        }
        05hL.LIZ((View) this.LLLIIIL.getValue(), (05Yp) 05Lu.LLF.getValue());
        View view2 = (View) this.LLLIIIL.getValue();
        if (view2 != null) {
            00fM.L7(new AbS671S0100000_38_I1(this, 3), view2);
        }
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        MutableLiveData mutableLiveData5;
        LiveData liveDataKa3;
        MutableLiveData mutableLiveData6;
        super.onLoad(objArr);
        C308781P1g c308781P1g = LLLIIL;
        0IYx r0 = Q();
        c308781P1g.getClass();
        if (!C308781P1g.LIZ(r0)) {
            this.LLJLL = 1;
            return;
        }
        this.LLJLL = 0;
        if (C308901P1s.LIZIZ()) {
            FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJL.getValue();
            if (feedLiveViewHolderVM != null && (mutableLiveData6 = feedLiveViewHolderVM.LLLIL) != null) {
                mutableLiveData6.observe(this, new AObserverS204S0100000_38_I1(this, 75));
            }
            LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM != null && (liveDataKa3 = livePreviewBottomCardVM.Ka3()) != null) {
                liveDataKa3.observe(this, new AObserverS204S0100000_38_I1(this, 76));
            }
            FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLJL.getValue();
            if (feedLiveViewHolderVM2 != null && (mutableLiveData5 = feedLiveViewHolderVM2.LLLLIL) != null) {
                mutableLiveData5.observe(this, new AObserverS204S0100000_38_I1(this, 77));
            }
            LivePreviewBottomCardVM livePreviewBottomCardVM2 = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM2 != null && (mutableLiveData4 = livePreviewBottomCardVM2.LLJZ) != null) {
                mutableLiveData4.observe(this, new AObserverS204S0100000_38_I1(this, 78));
            }
            FeedLiveViewHolderVM feedLiveViewHolderVM3 = (FeedLiveViewHolderVM) this.LLJL.getValue();
            if (feedLiveViewHolderVM3 != null && (mutableLiveData3 = feedLiveViewHolderVM3.LLLLILI) != null) {
                mutableLiveData3.observe(this, new AObserverS204S0100000_38_I1(this, 79));
            }
            LivePreviewBottomCardVM livePreviewBottomCardVM3 = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM3 != null && (mutableLiveData2 = livePreviewBottomCardVM3.LLJLLL) != null) {
                mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 80));
            }
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData = livePreviewPlayerVM.LLJJJ) != null) {
            mutableLiveData.observe(this, this.LLLF);
        }
        if (C308901P1s.LIZ() == 1) {
            View view = ((Widget) this).contentView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = 0;
            marginLayoutParams.topMargin = 0;
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
