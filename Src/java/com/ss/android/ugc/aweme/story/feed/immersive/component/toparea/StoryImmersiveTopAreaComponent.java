package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea;

import X.02zF;
import X.02zH;
import X.0304;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05dl;
import X.05wP;
import X.06i6;
import X.06lK;
import X.06xE;
import X.077g;
import X.07co;
import X.080l;
import X.087w;
import X.08Ed;
import X.08Rk;
import X.08YI;
import X.092r;
import X.09dH;
import X.0B37;
import X.0B3i;
import X.0BEX;
import X.0G9N;
import X.0HYl;
import X.0JdE;
import X.0KAP;
import X.0KAZ;
import X.0bAk;
import X.0bVq;
import X.AbstractC306841Ib0;
import X.C00DY;
import X.C1IT4;
import X.C306561IaY;
import X.C306581Iaa;
import X.C306821Iay;
import X.C78960Bbu;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedActivityStatusAbility;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CleanModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.AdaptionProtocol;
import com.ss.android.ugc.aweme.story.feed.immersive.scope.StoryTitleBarScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveTopAreaComponent extends CompeteContainer implements CleanModeProtocol, AdaptionProtocol, IFeedActivityStatusAbility, CompeteAbility, 03fA, 049q, 049o {
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 05GF LLJLL;
    public int LLJLLIL;

    public StoryImmersiveTopAreaComponent() {
        super(0);
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 645));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(216));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 642));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 644));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(217));
        this.LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 643));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.protocol.AdaptionProtocol
    public final void LJJLIIIJ() {
        06xE.LJIIJ(this, new 0bVq(this, (03z4) null));
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZIZ((077g) it2.next());
        }
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final String PG0() {
        return "top_area_tag";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BEX Xs(X.0BEX r17) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.StoryImmersiveTopAreaComponent.Xs(X.0BEX):X.0BEX");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void bt(C306581Iaa c306581Iaa) {
        c306581Iaa.LIZJ.put("top_story_left_container", getContainerView().findViewById(2131379704));
        c306581Iaa.LIZJ.put("top_story_center_row_one_container", getContainerView().findViewById(2131373854));
        c306581Iaa.LIZJ.put("top_story_center_row_two_container", getContainerView().findViewById(2131390463));
        c306581Iaa.LIZJ.put("top_story_center_row_three_container", getContainerView().findViewById(2131390464));
        c306581Iaa.LIZJ.put("top_story_right_first_container", getContainerView().findViewById(2131390180));
        c306581Iaa.LIZJ.put("top_story_right_zero_container", getContainerView().findViewById(2131390241));
        c306581Iaa.LIZJ.put("top_story_right_first_half_container", getContainerView().findViewById(2131390181));
        c306581Iaa.LIZJ.put("top_story_right_center_container", getContainerView().findViewById(2131390164));
        c306581Iaa.LIZJ.put("top_story_extension_container", getContainerView().findViewById(2131372772));
        Integer num = c306581Iaa.LIZIZ.get("top_story_center_row_two_priority_zero_container_relation_label");
        if (num != null) {
            c306581Iaa.LIZIZ.put("top_story_center_row_two_priority_zero_container", Integer.valueOf(num.intValue()));
        }
        Integer num2 = c306581Iaa.LIZIZ.get("top_story_center_row_two_priority_one_container_story_highlights");
        if (num2 != null) {
            c306581Iaa.LIZIZ.put("top_story_center_row_two_priority_one_container", Integer.valueOf(num2.intValue()));
        }
        Integer num3 = c306581Iaa.LIZIZ.get("top_story_center_row_two_priority_two_container_abroll");
        if (num3 != null) {
            c306581Iaa.LIZIZ.put("top_story_center_row_two_priority_two_container", Integer.valueOf(num3.intValue()));
        }
        Integer num4 = c306581Iaa.LIZIZ.get("top_story_center_row_two_priority_three_container_live_photo");
        if (num4 != null) {
            c306581Iaa.LIZIZ.put("top_story_center_row_two_priority_three_container", Integer.valueOf(num4.intValue()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IFeedActivityStatusAbility
    public final 0KAP c80() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.STORY_DETAIL_PAGE);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        r1.LIZJ = AwemeExtKt.getAuthorUid(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        return r1;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{StoryTitleBarScope.class});
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    /* renamed from: ct */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
        0HYl r1 = (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 != null) {
            r1.LJIIIIZZ(0JdE.LIZ(AFwS222S0000000_35_I1.get$arr$(293), authorUid));
        }
        0HYl r0 = (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.A4();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void ep1(VideoItemParams videoItemParams) {
        if (080l.LJJIJ(videoItemParams.getAweme())) {
            return;
        }
        this.LLJJJJLIIL = videoItemParams.getAweme();
        C306561IaY c306561IaYYs = Ys();
        09dH r0 = xj();
        C306821Iay.LIZLLL(c306561IaYYs, r0 != null ? C78960Bbu.LIZIZ(r0) : null, (C306581Iaa) this.LLJJJ.getValue(), videoItemParams, df());
        Rr();
        Ar();
        z9();
        t2(new 0B3i((0G9N) null, (0B37) null, true, (08Rk) null, false, 27));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void et(0BEX r6) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bAk((r6 == null || r6.LIZIZ == null) ? 0 : r6.LIZIZ.isEmpty() ? 1 : -1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void fk(0BEX r8) {
        ConstraintLayout constraintLayout;
        super.fk(r8);
        ViewParent parent = ft().getParent();
        if (!(parent instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) parent) == null) {
            return;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"top_story_center_row_one_container", "top_story_center_row_two_container", "top_story_center_row_three_container"});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0LIZIZ = C306821Iay.LIZIZ(Ys(), (String) obj);
            if (abstractC306841Ib0LIZIZ != null && abstractC306841Ib0LIZIZ.LIZJ) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = this.LLJLLIL;
        if (i != size) {
            if (i > 1 && size > 1) {
                this.LLJLLIL = size;
                return;
            }
            this.LLJLLIL = size;
            C00DY c00dy = new C00DY();
            c00dy.LJII(constraintLayout);
            if (size > 1) {
                c00dy.LJI(ft().getId(), 3);
                c00dy.LJI(ft().getId(), 4);
                c00dy.LJIIIIZZ(ft().getId(), 3, ((View) this.LLJL.getValue()).getId(), 3);
                c00dy.LIZIZ(constraintLayout);
                return;
            }
            if (size == 1) {
                c00dy.LJI(ft().getId(), 3);
                c00dy.LJI(ft().getId(), 4);
                c00dy.LJIIIIZZ(ft().getId(), 3, ((View) this.LLJL.getValue()).getId(), 3);
                c00dy.LJIIIIZZ(ft().getId(), 4, ((View) this.LLJL.getValue()).getId(), 4);
                c00dy.LIZIZ(constraintLayout);
            }
        }
    }

    public final LinearLayout ft() {
        return (LinearLayout) this.LLJLIL.getValue();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryTitleBarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryTitleBarScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public final C306561IaY Ys() {
        return (C306561IaY) this.LLJLILLLLZIIL.getValue();
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final String m5() {
        return "top_story_container";
    }

    public final void oT1() {
        06i6.LIZLLL(getContainerView());
    }

    public final void ok() {
        06i6.LIZIZ(getContainerView());
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void onHostDestroy() {
        super.onHostDestroy();
        0HYl r0 = (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.destroy();
        }
        05wP.LIZLLL(04nN.LJIIL(this), AdaptionProtocol.class, this);
        03cw r2 = (03cw) this.LLJLL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, CompeteAbility.class, (String) null);
        }
        05dl.LIZLLL(this);
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), AdaptionProtocol.class, 0304.LJIILJJIL(new AdaptionProtocol[]{this}));
        04nN.LIZLLL(this);
        03cw r2 = (03cw) this.LLJLL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, CompeteAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPrivateModelEvent(07co r6) {
        Aweme aweme;
        if (C1IT4.LIZ() && (aweme = r6.LIZIZ) != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme2 != null && Intrinsics.LJI(aweme.getAid(), aweme2.getAid())) {
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                if (statusSafety != null) {
                    int privateStatus = statusSafety.getPrivateStatus();
                    AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme2);
                    if (statusSafety2 != null) {
                        statusSafety2.setPrivateStatus(privateStatus);
                    }
                }
                08YI r02 = ((ReusedAssem) this).cellProxy;
                ep1((VideoItemParams) (r02 != null ? r02.LL : null));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 274));
        if (C1IT4.LIZ()) {
            05dl.LIZJ(this);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -336590665) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void unBind() {
        super.unBind();
        0HYl r0 = (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IFeedActivityStatusAbility
    public final 0HYl yM1() {
        return (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
