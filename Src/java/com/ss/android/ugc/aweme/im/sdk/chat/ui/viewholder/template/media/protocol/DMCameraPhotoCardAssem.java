package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.068V;
import X.08YI;
import X.0Eoa;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0LoL;
import X.0Lqr;
import X.0w3T;
import X.1IH6;
import X.1IU8;
import X.1THN;
import X.C01030Lwx;
import X.C0MAS;
import X.C0MC5;
import X.C1aED;
import X.C242391YAg;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS122S0100000_43_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class DMCameraPhotoCardAssem<T extends C0MC5, RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<T>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 202));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS533S0100000_43_I1(this, 203));
    public final 0Lqr LLJJLIIIJLLLLLLLZ = new 0Lqr();
    public volatile C0MAS LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(DMCameraPhotoCardAssem.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562481;
    }

    public final void d2(Object obj) {
        C0MC5 c0mc5 = (C0MC5) obj;
        mt(c0mc5);
        lt(c0mc5.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(0LoL r6) {
        boolean z;
        C01030Lwx c01030Lwx;
        StoryRemixDmFeature storyRemixDmFeatureLIZ;
        if (1IH6.LIZ(ot()) != null) {
            z = true;
            float fLIZIZ = 04BV.LIZIZ(20);
            c01030Lwx = new C01030Lwx(fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ);
        } else {
            z = false;
            c01030Lwx = r6.LIZ;
        }
        pt();
        ((RoundingCornerLayout) this.LLJJJJJIL.getValue()).setRoundingParams(c01030Lwx);
        if (z || ((storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ()) != null && storyRemixDmFeatureLIZ.LIZJ(ot()))) {
            getContentView().setBackground(null);
            return;
        }
        View contentView = getContentView();
        View contentView2 = getContentView();
        int i = 1THN.LIZ;
        contentView.setBackground(1THN.LJFF(r6, contentView2.getContext()));
        Drawable background = getContentView().getBackground();
        C242391YAg c242391YAgPt = pt();
        background.setAlpha((c242391YAgPt == null || !c242391YAgPt.LLJLIL) ? 255 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.C0MC5 r21) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem.mt(X.0MC5):void");
    }

    public final boolean nt() {
        MessageOnScreenAnalyticsAbility messageOnScreenAnalyticsAbility;
        Boolean boolValueOf;
        0Eoa r3 = ot();
        if (r3 == null || (messageOnScreenAnalyticsAbility = (MessageOnScreenAnalyticsAbility) 04nN.LIZ(04nN.LJIIL(this), MessageOnScreenAnalyticsAbility.class, (String) null)) == null || (boolValueOf = Boolean.valueOf(messageOnScreenAnalyticsAbility.rc2(r3.getUuid()))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public void onViewCreated(View view) {
        view.setTag(2131376545, view.findViewById(2131368845));
        View viewFindViewById = getContentView().findViewById(2131368901);
        if (viewFindViewById == null) {
            "content layout must be found".toString();
            throw new IllegalStateException("content layout must be found");
        }
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 159), viewFindViewById);
        view.addOnAttachStateChangeListener(new C1aED(this, 2));
        TuxSpinner tuxSpinnerFindViewById = view.findViewById(2131381374);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContainerView().getContext());
        tuxSpinnerFindViewById.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final 0Eoa ot() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
    }

    public C242391YAg pt() {
        return (C242391YAg) this.LLJJL.getValue();
    }

    @Override // 
    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public void Qp(T t, List<? extends Object> list) {
        1IU8 r1;
        if (list == null || list.isEmpty()) {
            mt(t);
            lt(t.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0w3T) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((0w3T) it2.next()).LIZIZ;
            if ((obj2 instanceof 1IU8) && (r1 = (1IU8) obj2) != null) {
                if (r1.LIZ || r1.LIZJ) {
                    mt(t);
                }
                if (r1.LIZIZ || r1.LIZ) {
                    lt(t.LIZJ());
                }
            }
        }
    }

    public final void tt(View view, boolean z) {
        C242391YAg c242391YAgPt = pt();
        if (c242391YAgPt == null) {
            return;
        }
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 245);
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(awS525S0100000_35_I1, 23);
        if ((z || !c242391YAgPt.LJIIL(aCListenerS114S0100000_35_I1, view)) && ot().isSuccessStatus()) {
            awS525S0100000_35_I1.invoke();
        }
    }

    public void unBind() {
    }
}
