package com.ss.android.ugc.aweme.feed.plugin;

import X.02y4;
import X.050b;
import X.09dz;
import X.09eF;
import X.0BJq;
import X.0Bpl;
import X.0Bpn;
import X.0BqP;
import X.0BqZ;
import X.0UxM;
import X.1Xwi;
import X.1Xwj;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C09CC;
import X.C192403pN;
import X.C199003qR;
import X.C244103xi;
import android.content.Context;
import android.os.Looper;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedBizDynamicFeatureManager implements IFeedBizPluginService {
    public volatile boolean LJ;
    public final C02zH LIZ = C02zF.LIZJ(new C09CC());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final CopyOnWriteArraySet<Function0<Unit>> LJFF = new CopyOnWriteArraySet<>();
    public final 09dz LJI = new 09dz();

    @Override // com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService
    public final void LIZ(Context context) {
        if (LJ().LIZIZ() != null) {
            a.LIZLLL(context);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService
    public final void LIZIZ(String str) {
        Object c030f;
        if (LIZLLL() || this.LIZJ.get() || this.LIZLLL.get()) {
            return;
        }
        try {
            LJ().LIZLLL();
            c030f = Boolean.TRUE;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        if (!((Boolean) c030f).booleanValue()) {
            this.LJI.LJIILLIIL("install skipped, plugin install disabled: ".concat(str));
            return;
        }
        if (this.LIZIZ.compareAndSet(false, true)) {
            LJ().LJJIJL(new 09eF(this));
        }
        if (this.LIZJ.compareAndSet(false, true)) {
            0Bpl r2 = new 0Bpl();
            r2.LIZ = "com.ss.android.ugc.aweme.df_feed_biz";
            r2.LIZIZ = true;
            r2.LIZJ = false;
            0Bpn r1 = new 0Bpn();
            r1.LJIIIZ = false;
            r2.LJ = new 0BqP(r1);
            r2.LIZLLL = new 0BJq(this, str);
            0BqZ r3 = new 0BqZ(r2);
            try {
                09dz r22 = this.LJI;
                String strConcat = "plugin install request source=".concat(str);
                boolean z = 050b.LIZLLL;
                r22.LIZIZ(strConcat, (Object) null);
                LJ().LJJIJIL(r3);
            } catch (Exception e) {
                this.LIZJ.set(false);
                this.LJI.LJII("install request failed: ".concat(str), e);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService
    public final void LIZJ(C199003qR c199003qR) {
        this.LJFF.add(c199003qR);
        if (this.LIZIZ.compareAndSet(false, true)) {
            LJ().LJJIJL(new 09eF(this));
        }
        if (this.LJ) {
            1Xwj r2 = new 1Xwj(this, c199003qR);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.invoke();
            } else {
                C244103xi.LIZJ(new 0UxM(r2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService
    public final boolean LIZLLL() {
        Object c030f;
        if (this.LJ) {
            return true;
        }
        if (this.LIZJ.get()) {
            return false;
        }
        try {
            LJ().LIZLLL();
            c030f = Boolean.valueOf(LJ().checkPluginInstalled("com.ss.android.ugc.aweme.df_feed_biz"));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        boolean zBooleanValue = ((Boolean) c030f).booleanValue();
        this.LJI.LJIIJ("plugin installed=" + zBooleanValue);
        if (!zBooleanValue) {
            return false;
        }
        LJI("already_installed");
        return this.LJ;
    }

    public final IPluginService LJ() {
        return (IPluginService) this.LIZ.getValue();
    }

    public final void LJFF(int i, String str) {
        this.LIZJ.set(false);
        if (!this.LJ && LJ().LIZIZ() != null) {
            C192403pN.LIZJ("com.ss.android.ugc.aweme.df_feed_biz", false);
        }
        09dz r2 = this.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install failed, source=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(i);
        r2.LJIILLIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void LJI(String str) {
        if (this.LJ) {
            this.LIZJ.set(false);
            return;
        }
        if (this.LIZLLL.compareAndSet(false, true)) {
            1Xwi r2 = new 1Xwi(this, str);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.invoke();
            } else {
                C244103xi.LIZJ(new 0UxM(r2));
            }
        }
    }
}
