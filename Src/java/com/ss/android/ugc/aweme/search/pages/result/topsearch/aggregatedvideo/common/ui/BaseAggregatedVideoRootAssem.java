package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui;

import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.06lK;
import X.08Ed;
import X.0MIb;
import X.0RKb;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class BaseAggregatedVideoRootAssem extends ReusedUISlotAssem<BaseAggregatedVideoRootAssem> implements 04rQ<0MIb>, 049q, 049o {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoSubCardScope.class});
    }

    public final int contentLayoutId() {
        return 2131565901;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(0MIb r1) {
    }

    public void onViewCreated(View view) {
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById = view.findViewById(2131390417);
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(278));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(this, view, 39));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
