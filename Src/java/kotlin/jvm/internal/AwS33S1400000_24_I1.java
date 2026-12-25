package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0353;
import X.060E;
import X.0BDo;
import X.0NPg;
import X.0NkB;
import X.0Twp;
import X.13mb;
import X.1Kvt;
import X.C0s49;
import X.C0sCI;
import X.C117890rnx;
import X.C125390s0d;
import X.C125400s0e;
import X.C143280sno;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS33S1400000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S1400000_24_I1(C143280sno c143280sno, C143280sno c143280sno2, Function1<? super Boolean, Unit> function1, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, C0sCI c0sCI) {
        super(0);
        this.$t = c0sCI;
        this.l1 = c143280sno;
        this.l2 = c143280sno2;
        this.l3 = function1;
        this.s0 = multiGuestSharedBgAnchorViewModel;
        this.l4 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S1400000_24_I1(ViewGroup viewGroup, String str, C125390s0d c125390s0d, C125400s0e c125400s0e, ImageModel imageModel, int i) {
        super(0);
        this.$t = i;
        this.l1 = viewGroup;
        this.s0 = str;
        this.l2 = c125390s0d;
        this.l3 = c125400s0e;
        this.l4 = imageModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S1400000_24_I1(FaqSubCategoryItem faqSubCategoryItem, FaqSubCategoryItem faqSubCategoryItem2, String str, Function0<String> function0, CSPComposeViewModel cSPComposeViewModel, Context context) {
        super(0);
        this.$t = context;
        this.l1 = faqSubCategoryItem;
        this.s0 = faqSubCategoryItem2;
        this.l2 = str;
        this.l3 = function0;
        this.l4 = cSPComposeViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S1400000_24_I1(Function0 function0, Function0<Boolean> function02, 1Kvt r5, String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = r5;
        this.l3 = str;
        this.l4 = c0sCI;
    }

    public static final Object invoke$0(AwS33S1400000_24_I1 awS33S1400000_24_I1) {
        String str = ((FaqSubCategoryItem) awS33S1400000_24_I1.l1).faqId;
        if (str == null) {
            str = "null";
        }
        13mb.LIZLLL(str, (String) null, "faq_topic_category", "faq_topic_list", awS33S1400000_24_I1.s0, Intrinsics.LJI(((Function0) awS33S1400000_24_I1.l2).invoke(), awS33S1400000_24_I1.s0) ? "fold" : "unfold", 2);
        if (((FaqSubCategoryItem) awS33S1400000_24_I1.l1).children == null || !(!r0.isEmpty())) {
            ((CSPComposeViewModel) awS33S1400000_24_I1.l3).La3((FaqSubCategoryItem) awS33S1400000_24_I1.l1, (Context) awS33S1400000_24_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S1400000_24_I1 awS33S1400000_24_I1) {
        DataChannel dataChannel = (DataChannel) ((C143280sno) awS33S1400000_24_I1.l1).LIZIZ.invoke();
        if (dataChannel == null) {
            ((Function1) awS33S1400000_24_I1.l2).invoke(Boolean.FALSE);
        } else {
            dataChannel.L90(SwitchLayoutPanelController.ShowSwitchTipsDialogEvent.class, new C117890rnx(C0s49.CHANGE_TO_GRID, new AwS44S1300000_24_I1((MultiGuestSharedBgAnchorViewModel) awS33S1400000_24_I1.l3, (MultiGuestSharedBgAnchorViewModel) awS33S1400000_24_I1.s0, (String) awS33S1400000_24_I1.l4, (C0sCI) awS33S1400000_24_I1.l2, (Function1<? super Boolean, Unit>) 6)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S1400000_24_I1 awS33S1400000_24_I1) {
        if (((Boolean) ((Function0) awS33S1400000_24_I1.l1).invoke()).booleanValue()) {
            ((1Kvt) awS33S1400000_24_I1.l2).LIZJ(awS33S1400000_24_I1.s0, (C0sCI) awS33S1400000_24_I1.l3, (Function1) awS33S1400000_24_I1.l4);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS33S1400000_24_I1 awS33S1400000_24_I1) {
        SimpleLiveTextView simpleLiveTextViewFindViewById;
        LiveIconView liveIconViewFindViewById;
        0353 r3;
        ViewGroup viewGroup;
        View viewFindViewById;
        00fM.LJJJI((ViewGroup) awS33S1400000_24_I1.l1);
        int width = (int) (((ViewGroup) awS33S1400000_24_I1.l1).getWidth() * 0NkB.LIZJ(awS33S1400000_24_I1.s0));
        ViewGroup viewGroup2 = ((C125390s0d) awS33S1400000_24_I1.l2).LL;
        if (viewGroup2 != null && (viewFindViewById = viewGroup2.findViewById(2131385892)) != null) {
            0NkB.LJIIZILJ(width, width, viewFindViewById);
        }
        int i = ((C125390s0d) awS33S1400000_24_I1.l2).LLJJJJ;
        if ((i != 2 && i != 3) || ((C125400s0e) awS33S1400000_24_I1.l3).LIZ == 0NPg.SEARCH) {
            ((C125390s0d) awS33S1400000_24_I1.l2).LJIIJ((ImageModel) awS33S1400000_24_I1.l4);
        }
        if (((C125400s0e) awS33S1400000_24_I1.l3).LIZ == 0NPg.FEED) {
            C125390s0d c125390s0d = (C125390s0d) awS33S1400000_24_I1.l2;
            ViewGroup viewGroup3 = (ViewGroup) awS33S1400000_24_I1.l1;
            ViewGroup viewGroup4 = c125390s0d.LL;
            if (viewGroup4 != null && (viewGroup = (ViewGroup) viewGroup4.findViewById(2131371853)) != null) {
                viewGroup.setClipChildren(false);
            }
            ViewGroup viewGroup5 = c125390s0d.LL;
            if (viewGroup5 != null && (r3 = viewGroup5.findViewById(2131384189)) != null) {
                0NkB.LJIILLIIL(r3, viewGroup3, width);
                060E.LJIILL(0, r3);
                c125390s0d.LLJJJJJIL = new 0Twp(r3, true, 12);
            }
        }
        ViewGroup viewGroup6 = ((C125390s0d) awS33S1400000_24_I1.l2).LL;
        if (viewGroup6 != null && (liveIconViewFindViewById = viewGroup6.findViewById(2131384179)) != null) {
            int i2 = (int) (width * 0.3125f);
            0NkB.LJIIZILJ(i2, i2, liveIconViewFindViewById);
            liveIconViewFindViewById.setIconHeightRatio(0.6f);
            liveIconViewFindViewById.setIconWidthRatio(0.6f);
        }
        float width2 = ((ViewGroup) awS33S1400000_24_I1.l1).getWidth() * 0.8f;
        ViewGroup viewGroup7 = ((C125390s0d) awS33S1400000_24_I1.l2).LL;
        if (viewGroup7 != null && (simpleLiveTextViewFindViewById = viewGroup7.findViewById(2131383600)) != null) {
            simpleLiveTextViewFindViewById.setMaxWidth((int) width2);
        }
        ViewGroup viewGroup8 = ((C125390s0d) awS33S1400000_24_I1.l2).LL;
        if (viewGroup8 != null) {
            0BDo.LJJJJJ(-1, viewGroup8, (ViewGroup) awS33S1400000_24_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
