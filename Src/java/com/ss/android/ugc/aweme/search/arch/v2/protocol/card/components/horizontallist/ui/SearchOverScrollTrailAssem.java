package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui;

import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0PLh;
import X.C259121AuY;
import X.EnumC259611AvL;
import X.InterfaceC259191Auf;
import X.InterfaceC259631AvN;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchOverScrollTrailAssem extends ReusedUIContentAssem<SearchOverScrollTrailAssem> implements InterfaceC259191Auf, 04i0, 049o {
    public final SearchOverScrollTrailAssem LL = this;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));
    public 0PLh LLJJIJIIJIL;
    public TuxSpinner LLJJIJIL;
    public TuxTextView LLJJJ;
    public InterfaceC259631AvN LLJJJIL;

    public SearchOverScrollTrailAssem() {
        new ArrayList();
    }

    @Override // X.InterfaceC259191Auf
    public final void L4(boolean z) {
        new AwS107S0110000_32_I1(this, z, 2).invoke();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchHorizontalListScope.class}).unbindAbility(this.LL, InterfaceC259191Auf.class);
    }

    @Override // X.InterfaceC259191Auf
    public final void Qr(String str) {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchHorizontalListScope.class}).bindAbility(this.LL, InterfaceC259191Auf.class);
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        0PLh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setOnScrollToEndListener((Function0) null);
        }
        0PLh r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setOnScrollThresholdHitListener((Function0) null);
        }
        0PLh r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setOnNestedScrollAcceptedListener((Function1) null);
        }
        this.LLJJJIL = null;
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        0PLh r1;
        this.LLJJIJIIJIL = view.findViewById(2131391045);
        this.LLJJIJIL = view.findViewById(2131391076);
        this.LLJJJ = view.findViewById(2131391077);
        0PLh r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setOnScrollToEndListener(new AwS522S0100000_32_I1(this, 0));
        }
        0PLh r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.setOnScrollThresholdHitListener(new AwS522S0100000_32_I1(this, 1));
        }
        C259121AuY c259121AuY = (C259121AuY) this.LLJJIJI.getValue();
        if ((c259121AuY == null || c259121AuY.LLLFF) && (r1 = this.LLJJIJIIJIL) != null) {
            r1.setOnNestedScrollAcceptedListener(AFwS216S0000000_32_I1.get$arr$(0));
        }
        pg(EnumC259611AvL.SCROLL_TO_OPEN);
        L4(false);
    }

    @Override // X.InterfaceC259191Auf
    public final void pg(EnumC259611AvL enumC259611AvL) {
        new AwS404S0200000_32_I1(enumC259611AvL, this, 14).invoke();
    }

    @Override // X.InterfaceC259191Auf
    public final void w7(InterfaceC259631AvN interfaceC259631AvN) {
        this.LLJJJIL = interfaceC259631AvN;
    }
}
