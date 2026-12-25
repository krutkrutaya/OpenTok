package com.ss.android.ugc.aweme.im.sdk.chatdetail.ui;

import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.06lK;
import X.08Ed;
import X.C0u2V;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DetailMediaGridPageCellAssem extends ReusedUISlotAssem<DetailMediaGridPageCellAssem> implements 04rQ<C0u2V>, 049q, 049o {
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
        04mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562601;
    }

    public final void d2(Object obj) {
        08Ed.LIZ(this, (04qZ) null, new AwS366S0200000_25_I1(this, (C0u2V) obj, 69));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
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
