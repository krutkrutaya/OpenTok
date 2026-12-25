package com.ss.android.ugc.aweme.tako.botpage.components.video.videocitation;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039j;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.06gM;
import X.087g;
import X.0961;
import X.09SS;
import X.09ga;
import X.0AEL;
import X.0C1v;
import X.0E4T;
import X.0oey;
import X.19qD;
import X.1A9u;
import X.C09860GPx;
import X.C2581410ol;
import X.C2588110pq;
import X.InterfaceC2581910oq;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VideoCitationAssem extends ReusedUISlotAssem<VideoCitationAssem> implements 04rQ<InterfaceC2581910oq> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public InterfaceC2581910oq LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 493));
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public final AwS579S0100000_27_I1 LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(VideoCitationAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public VideoCitationAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJL = assemVMLazy;
        this.LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 494));
        this.LLJLILLLLZIIL = new AwS579S0100000_27_I1(this, 55);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566717;
    }

    public final void d2(Object obj) {
        TakoVideoItem takoVideoItem;
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        List<TakoVideoItem> videoList;
        TakoVideoItem takoVideoItem2;
        InterfaceC2581910oq interfaceC2581910oq = (InterfaceC2581910oq) obj;
        if (Intrinsics.LJI(interfaceC2581910oq, this.LLJJL)) {
            return;
        }
        List<TakoVideoItem> videoList2 = interfaceC2581910oq.getVideoList();
        if (videoList2 == null || (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(videoList2)) == null) {
            0oey.LIZJ(getContainerView());
        } else {
            if (Intrinsics.LJI(takoVideoItem.awemeId, "")) {
                0oey.LIZJ(getContainerView());
                return;
            }
            0oey.LJ(getContainerView());
            String str = takoVideoItem.awemeId;
            InterfaceC2581910oq interfaceC2581910oq2 = this.LLJJL;
            if (!Intrinsics.LJI(str, (interfaceC2581910oq2 == null || (videoList = interfaceC2581910oq2.getVideoList()) == null || (takoVideoItem2 = (TakoVideoItem) 03SI.LJJLIIIIJ(videoList)) == null) ? null : takoVideoItem2.awemeId)) {
                SmartImageView smartImageView = this.LLJJJJJIL;
                if (smartImageView != null) {
                    BaseImage baseImage = takoVideoItem.cover;
                    0961 r3 = 09SS.LJII(new ImageUrlModel(baseImage.imageId, baseImage.urlList));
                    r3.LIZLLL("TakoAnswerVideoCell");
                    int width = smartImageView.getWidth();
                    int height = smartImageView.getHeight();
                    r3.LJIIIIZZ = width;
                    r3.LJIIIZ = height;
                    r3.LJJIFFI(smartImageView);
                    TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                    String string = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString();
                    03cw r1 = 04nN.LJIIL(this);
                    if (r1 == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r1, ITakoContextAbility.class, (String) null)) == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    r3.LJJJIL = new C2588110pq(string, mapLJII, smartImageView, takoVideoItem.cover.imageId, 112);
                    00fM.c3(r3);
                    C09860GPx.LIZ(smartImageView, 10.0f);
                    00fM.Y8(smartImageView, new ACListenerS106S0100000_27_I1(this, 117));
                    smartImageView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 11));
                }
                if (C2581410ol.LIZ() && !EventBus.LIZLLL().LJIIJ(this)) {
                    EventBus.LIZLLL().LJIJJ(this);
                }
            }
            if (takoVideoItem.awemeCache == null) {
                AssemVMLazy assemVMLazy = this.LLJL;
                02zm<Object>[] r0 = LLJLL;
                TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
                List<Pair<String, Long>> listLt = lt();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLt, 10));
                Iterator it = ((ArrayList) listLt).iterator();
                while (it.hasNext()) {
                    arrayList.add(((Pair) it.next()).getFirst());
                }
                takoInnerDetailVMLIZ.Ka3(arrayList.toString());
                AssemVMLazy assemVMLazy2 = this.LLJL;
                02zm<Object>[] r02 = LLJLL;
                assemVMLazy2.LIZ().Ma3(AFwS157S0000000_27_I1.get$arr$(301), AFwS208S0000000_27_I1.get$arr$(98), new AwS368S0200000_27_I1(this, interfaceC2581910oq, 63));
            }
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(interfaceC2581910oq.LLIIJI());
            sbLIZ.append(':');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJL = interfaceC2581910oq;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List<Pair<String, Long>> lt() {
        List<TakoVideoItem> videoList;
        ArrayList arrayList = new ArrayList();
        InterfaceC2581910oq interfaceC2581910oq = this.LLJJL;
        if (interfaceC2581910oq != null && (videoList = interfaceC2581910oq.getVideoList()) != null) {
            int i = 0;
            for (Object obj : videoList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(((TakoVideoItem) obj).awemeId, Long.valueOf(i)));
                i = i2;
            }
        }
        return arrayList;
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        19qD r02;
        09ga r03;
        if (66 != r4.LIZ || (iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (r0 = iTakoContextAbilityLIZ.wi2()) == null || (r02 = r0.LIZIZ()) == null || (r03 = r02.LL) == null) {
            return;
        }
        r03.LIZJ = null;
        r03.LIZLLL = null;
        r03.LJ = null;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131365223);
        this.LLJJJJLIIL = view.findViewById(2131396292);
        View containerView = getContainerView();
        if (containerView != null) {
            0E4T.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(0)), containerView);
        }
    }

    public final void unBind() {
    }
}
