package com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider;

import X.02zF;
import X.02zH;
import X.032S;
import X.03KK;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0GnY;
import X.0q5T;
import X.AbstractC1423811zo;
import X.C1424811zy;
import X.InterfaceC1424411zu;
import Y.AsS37S0100000_28_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.PoiSlashPostsTriggerLine;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS108S0101000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSlashVideoListPostsTriggerLineProvider extends AbstractC1423811zo {
    public final LifecycleOwner LIZIZ;
    public final 032S LIZJ;
    public final 03cw LIZLLL;
    public final C1424811zy LJ;
    public final PoiSlashPostsTriggerLine LJFF;
    public int LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public InterfaceC1424411zu LJIIIZ;
    public int LJIIJ;

    public PoiSlashVideoListPostsTriggerLineProvider(LifecycleOwner lifecycleOwner, 032S r5, 03cw r6) {
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        C1424811zy c1424811zy = new C1424811zy();
        this.LJ = c1424811zy;
        this.LJFF = new PoiSlashPostsTriggerLine(lifecycleOwner, r6, LIZJ(), c1424811zy);
        this.LJI = 1;
        this.LJII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(224));
        this.LJIIIIZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(223));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148 A[LOOP:3: B:78:0x0146->B:79:0x0148, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0183 A[LOOP:4: B:85:0x0181->B:86:0x0183, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r13) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashVideoListPostsTriggerLineProvider.LIZIZ(int):void");
    }

    public final 032S LIZJ() {
        IPoiPostsAutoPlayAbility iPoiPostsAutoPlayAbility;
        03cw r2 = this.LIZLLL;
        if (r2 == null || (iPoiPostsAutoPlayAbility = (IPoiPostsAutoPlayAbility) 04nN.LIZ(r2, IPoiPostsAutoPlayAbility.class, (String) null)) == null) {
            return null;
        }
        return iPoiPostsAutoPlayAbility.vs2();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r1 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC1424411zu LIZLLL(X.InterfaceC1424411zu[] r10, X.InterfaceC1424411zu[] r11) {
        /*
            r9 = this;
            X.11zu[] r8 = r9.LJFF()
            int r7 = r8.length
            r6 = 0
            r5 = 0
            r4 = 0
        L8:
            r3 = 1
            if (r5 >= r7) goto L30
            r2 = r8[r5]
            int r1 = r4 + 1
            X.11zu[] r0 = r9.LJ()
            r0 = r0[r4]
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L2c
            r1 = r10[r6]
            if (r1 != 0) goto L23
            r1 = r11[r3]
        L21:
            if (r1 == 0) goto L2b
        L23:
            boolean r0 = r1.LLLLLLIL()
            if (r0 != 0) goto L2b
            r1 = r11[r3]
        L2b:
            return r1
        L2c:
            int r5 = r5 + 1
            r4 = r1
            goto L8
        L30:
            r1 = r10[r3]
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashVideoListPostsTriggerLineProvider.LIZLLL(X.11zu[], X.11zu[]):X.11zu");
    }

    public final InterfaceC1424411zu[] LJ() {
        return (InterfaceC1424411zu[]) this.LJIIIIZZ.getValue();
    }

    public final InterfaceC1424411zu[] LJFF() {
        return (InterfaceC1424411zu[]) this.LJII.getValue();
    }

    public final void LJI(int i, int i2) {
        if (Math.abs(i) > 30) {
            LIZ(null);
        } else {
            if (this.LJIIJ == 2) {
                return;
            }
            LIZIZ(i2);
        }
    }

    @Override // X.InterfaceC1422711zd
    public final void init() throws IllegalArgumentException {
        final 03KK r0 = new 03KK();
        03cw r5 = this.LIZLLL;
        if (r5 != null) {
            ContainerEventDispatcher$PageScrollCallBackAbility containerEventDispatcher$PageScrollCallBackAbility = new ContainerEventDispatcher$PageScrollCallBackAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashVideoListPostsTriggerLineProvider.init.1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void Ov(int i) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void eh(int i) {
                    PoiSlashVideoListPostsTriggerLineProvider poiSlashVideoListPostsTriggerLineProvider = PoiSlashVideoListPostsTriggerLineProvider.this;
                    poiSlashVideoListPostsTriggerLineProvider.LJIIJ = 0;
                    03KK r1 = r0;
                    int i2 = r1.element;
                    if (i2 == 0) {
                        r1.element = i;
                        return;
                    }
                    int i3 = i - i2;
                    r1.element = i;
                    032S r12 = poiSlashVideoListPostsTriggerLineProvider.LIZJ;
                    if (r12 == null || r12.canScrollVertically(-1)) {
                        PoiSlashVideoListPostsTriggerLineProvider.this.LJ.LIZ(Integer.valueOf(i3), new AwS108S0101000_28_I1(i3, PoiSlashVideoListPostsTriggerLineProvider.this, 4));
                        return;
                    }
                    int i4 = i3 <= 0 ? -1 : 1;
                    PoiSlashVideoListPostsTriggerLineProvider poiSlashVideoListPostsTriggerLineProvider2 = PoiSlashVideoListPostsTriggerLineProvider.this;
                    poiSlashVideoListPostsTriggerLineProvider2.LIZIZ(poiSlashVideoListPostsTriggerLineProvider2.LJI);
                    PoiSlashVideoListPostsTriggerLineProvider.this.LJI = i4;
                }
            };
            03dX r6 = 04nN.LIZ(r5, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, containerEventDispatcher$PageScrollCallBackAbility, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        032S r2 = LIZJ();
        if (r2 != null) {
            r2.addOnScrollListener(new AsS37S0100000_28_I1(this, 5));
        }
        PoiSlashPostsTriggerLine poiSlashPostsTriggerLine = this.LJFF;
        if (poiSlashPostsTriggerLine.LJIIIIZZ) {
            poiSlashPostsTriggerLine.LIZLLL();
            return;
        }
        032S r12 = this.LIZJ;
        if (!(r12 instanceof 032S) || r12 == null) {
            return;
        }
        poiSlashPostsTriggerLine.LJIIIZ = r12;
        poiSlashPostsTriggerLine.LIZLLL();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(poiSlashPostsTriggerLine, 1963);
        032S r02 = poiSlashPostsTriggerLine.LJIIIZ;
        if (r02 == null || r02.getHeight() <= 0) {
            0GnY.LIZIZ(poiSlashPostsTriggerLine.LJIIIZ, new AwS518S0100000_28_I1(awS518S0100000_28_I1, 1962));
        } else {
            awS518S0100000_28_I1.invoke();
        }
    }
}
