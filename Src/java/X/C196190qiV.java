package X;

import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem$fetchLinkPreviewDraft$1", f = "BulletinEditPreviewAssem.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.0qiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196190qiV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<C195360qhA> LLJJIJIIJIL;
    public final /* synthetic */ BulletinEditPreviewAssem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196190qiV(06Yv<C195360qhA> r2, BulletinEditPreviewAssem bulletinEditPreviewAssem, String str, 03z4<? super C196190qiV> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = bulletinEditPreviewAssem;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196190qiV c196190qiV = new C196190qiV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c196190qiV.LLJJIJI = obj;
        return c196190qiV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        02xm.LIZ("BulletinEditPreviewAssem@ca16.fetchLinkPreviewDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            06Yv<C195360qhA> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchLinkPreviewDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C195360qhA c195360qhA = (C195360qhA) obj;
        C196170qiT c196170qiT = null;
        if (c195360qhA != null) {
            if (Intrinsics.LJI(c195360qhA.LIZ, this.LLJJJ)) {
                c196170qiT = c195360qhA.LIZIZ;
            }
        }
        if (!03SW.LJI(r1) || !Intrinsics.LJI(this.LLJJIJIL.LLJLILLLLZIIL, this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchLinkPreviewDraft$1");
            return unit;
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJIL.LLJJJJ;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(false);
        }
        if (c196170qiT != null) {
            this.LLJJIJIL.Ts(c196170qiT);
        } else {
            BulletinEditPreviewAssem bulletinEditPreviewAssem = this.LLJJIJIL;
            bulletinEditPreviewAssem.LLJLLIL = false;
            0K7Q.LIZIZ(bulletinEditPreviewAssem.getContainerView());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchLinkPreviewDraft$1");
        return unit2;
    }
}
