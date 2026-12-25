package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03Ch;
import X.03SI;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.088m;
import X.08zl;
import X.0NU3;
import X.0Oav;
import X.0V8i;
import X.0fLl;
import X.0fLm;
import X.0mqf;
import X.1BVU;
import X.1Ik7;
import X.1MlA;
import X.1Ozz;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C0bYD;
import X.C0bYE;
import X.C0bYF;
import X.C0bYG;
import X.C0bYH;
import X.C0bYI;
import X.C0bYJ;
import X.C0bYK;
import X.C0cK9;
import X.C151610azZ;
import X.C192260cKk;
import X.C2542057b;
import X.C59230Agn;
import X.C59810Ahj;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.addiction.VideoAntiAddictionVM;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcProductAddButtonAssem extends BaseCellSlotComponent<EcProductAddButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public 031L LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;

    static {
        02zt r3 = new 02zt(EcProductAddButtonAssem.class, "buttonVM", "getButtonVM()Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(EcProductAddButtonAssem.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(EcProductAddButtonAssem.class, "playVM", "getPlayVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(EcProductAddButtonAssem.class, "favoriteVM", "getFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(EcProductAddButtonAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(EcProductAddButtonAssem.class, "eventDispatchVM", "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(EcProductAddButtonAssem.class, "antiAddictionVM", "getAntiAddictionVM()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcProductAddButtonAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(EcProductAddButtonViewModel.class);
        C057V c057v = C057Y.LIZ;
        this.LLJLLIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r3, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        039j r02 = 02zz.LIZ(VideoViewModel.class);
        this.LLJLLL = 082f.LIZ(this, C057X.LJIIL(this, r02), r3, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        039j r03 = 02zz.LIZ(VideoPlayViewModel.class);
        this.LLJZ = 082f.LIZ(this, C057X.LJIIL(this, r03), r3, c057v, new C2542057b(r03), (Function0) null, new AnonymousClass0575());
        039j r04 = 02zz.LIZ(VideoFavoriteVM.class);
        this.LLJZIJLIL = 082f.LIZ(this, C057X.LJIIL(this, r04), r3, c057v, new C2542057b(r04), (Function0) null, new AnonymousClass0575());
        039j r05 = 02zz.LIZ(VideoDiggVM.class);
        this.LLL = 082f.LIZ(this, C057X.LJIIL(this, r05), r3, c057v, new C2542057b(r05), (Function0) null, new AnonymousClass0575());
        039j r06 = 02zz.LIZ(VideoEventDispatchViewModel.class);
        this.LLLF = 082f.LIZ(this, C057X.LJIIL(this, r06), r3, c057v, new C2542057b(r06), (Function0) null, new AnonymousClass0575());
        088m r32 = 088m.LIZ;
        039j r07 = 02zz.LIZ(VideoAntiAddictionVM.class);
        this.LLLFF = 082f.LIZ(this, C057X.LJIIL(this, r07), r32, c057v, new C2542057b(r07), (Function0) null, new AnonymousClass0575());
        this.LLLII = true;
        this.LLLIIII = 02zF.LIZJ(new 0NU3());
    }

    public final void Ft(Function0<Unit> function0) {
        if (!this.LLLI || this.LLLFZ) {
            return;
        }
        function0.invoke();
    }

    public final void LLFZ() {
        EventBus.LIZLLL().LJJI(this);
    }

    public final EcProductAddButtonViewModel Lt() {
        return (EcProductAddButtonViewModel) this.LLJLLIL.getValue(this, LLLIIIIL[0]);
    }

    public final int contentLayoutId() {
        return 2131559864;
    }

    public final void d2(Object obj) {
        String strLJJLIIIJLJLI;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        EcProductAddButtonViewModel ecProductAddButtonViewModelLt = Lt();
        String str = "";
        ecProductAddButtonViewModelLt.LLJJIJI = "";
        ecProductAddButtonViewModelLt.LLJJIJIL = "";
        ecProductAddButtonViewModelLt.LLJJJ = "homepage_hot";
        ecProductAddButtonViewModelLt.LLJJJIL = null;
        ecProductAddButtonViewModelLt.LLJJJJJIL = null;
        ecProductAddButtonViewModelLt.LLJJJJLIIL = ecProductAddButtonViewModelLt.LL;
        ecProductAddButtonViewModelLt.LLJJL = false;
        ecProductAddButtonViewModelLt.LLJJLIIIJLLLLLLLZ = 0;
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText((CharSequence) null);
        031L r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.d9(r0, (View.OnClickListener) null);
        EcProductAddButtonViewModel ecProductAddButtonViewModelLt2 = Lt();
        ecProductAddButtonViewModelLt2.getClass();
        Aweme aweme = videoItemParams.getAweme();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = ecProductAddButtonViewModelLt2.LLJJIJI;
        }
        ecProductAddButtonViewModelLt2.LLJJIJI = aid;
        Video video = aweme.getVideo();
        ecProductAddButtonViewModelLt2.LLJJLIIIJLLLLLLLZ = video != null ? video.getDuration() : Integer.MAX_VALUE;
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (authorUid == null) {
            authorUid = ecProductAddButtonViewModelLt2.LLJJIJIL;
        }
        ecProductAddButtonViewModelLt2.LLJJIJIL = authorUid;
        String str2 = videoItemParams.mEventType;
        if (str2 != null) {
            ecProductAddButtonViewModelLt2.LLJJJ = str2;
        }
        AnchorBizUtils.LIZ.getClass();
        List<AnchorProductInfo> listLLFF = AnchorBizUtils.LLFF(aweme);
        if (listLLFF != null) {
            ecProductAddButtonViewModelLt2.LLJJJJ = listLLFF;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLLFF).iterator();
            while (it2.hasNext()) {
                Long l = ((AnchorProductInfo) it2.next()).productId;
                if (l != null) {
                    arrayList.add(l);
                }
            }
            ecProductAddButtonViewModelLt2.LLJJJIL = arrayList;
        }
        List<Long> list = ecProductAddButtonViewModelLt2.LLJJJIL;
        String str3 = ecProductAddButtonViewModelLt2.LLJJJ;
        Map<String, Object> map = ecProductAddButtonViewModelLt2.LLJJJJLIIL;
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        map.put("video_id", aid2);
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        map.put("request_id", requestId);
        if (list != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str = strLJJLIIIJLJLI;
        }
        map.put("product_ids", str);
        map.put("enter_from", str3);
        ConcurrentHashMap<String, Object> concurrentHashMap = C59810Ahj.LIZ;
        C59810Ahj.LIZ.put("enter_from", ecProductAddButtonViewModelLt2.LLJJJ);
        this.LLLFZ = false;
        C59230Agn c59230Agn = C59230Agn.LIZ;
        Aweme aweme2 = videoItemParams.getAweme();
        c59230Agn.getClass();
        this.LLLI = C59230Agn.LJ(aweme2);
        if (m.LJIIIZ().LIZJ(31744, "ec_add_product_button_show_optimize", true, true) && this.LLLII) {
            this.LLLII = false;
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLIIIIL[1]), 0V8i.LL, (06D5) null, new C0bYD(videoItemParams), 6);
        }
    }

    public final void j4(int i, Aweme aweme) {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(08zl r3) {
        EcProductAddButtonViewModel.Ka3(Lt(), "5");
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVMSubscribeForReusedReceiver() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onVMSubscribeForReusedReceiver();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(this, LLLIIIIL[6]), new 02zt() { // from class: X.0azb
            public final Object get(Object obj) {
                return ((C151620aza) obj).LL;
            }
        }, (06D5) null, new C151610azZ(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJLL = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJLILLLLZIIL = view.findViewById(2131387791);
        03Ch r1 = this.LLJZ;
        02zm<Object>[] r5 = LLLIIIIL;
        06Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r5[2]), 1Ozz.LL, (06D5) null, new C0bYI(), 6);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0bYM
            public final Object get(Object obj) {
                return ((C0bYL) obj).LLJJIJI;
            }
        }, (06D5) null, new C0bYJ(), 6);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0bYN
            public final Object get(Object obj) {
                return ((C0bYL) obj).LL;
            }
        }, (06D5) null, new C0bYK(), 6);
        if (!m.LJIIIZ().LIZJ(31744, "ec_add_product_button_show_optimize", true, true)) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, r5[1]), 0Oav.LL, (06D5) null, new C0bYE(), 6);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, r5[1]), 0fLm.LL, (06D5) null, new 0mqf(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(this, r5[2]), 1Ik7.LL, (06D5) null, new C0bYF(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(this, r5[2]), 0fLl.LL, (06D5) null, new C0cK9(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(this, r5[4]), 1MlA.LL, (06D5) null, new C0bYG(), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJZIJLIL.getValue(this, r5[3]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1UZq
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1UZt
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1UZv
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJJIL;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new C0bYH());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(this, r5[5]), 1BVU.LL, (06D5) null, new C192260cKk(), 6);
    }
}
