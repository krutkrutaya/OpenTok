package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0J5o;
import X.0aGq;
import X.0aLF;
import X.1Efx;
import X.AbstractC293371Obf;
import X.C125330gXm;
import X.C291831OYb;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292821Oam;
import X.C293191ObN;
import X.C293201ObO;
import X.C293211ObP;
import X.C293221ObQ;
import X.C293231ObR;
import X.C293241ObS;
import X.C293261ObU;
import X.C296801OhC;
import X.EnumC292681OaY;
import X.InterfaceC292381Oa4;
import X.InterfaceC292881Oas;
import X.InterfaceC293331Obb;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS9S0020000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RevertComponent extends HflComponent<C293231ObR, AbstractC293371Obf> implements InterfaceC293331Obb {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final C292391Oa5 LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;
    public final HashMap<Long, C293211ObP> LLJJJJLIIL;
    public final HashMap<Long, 03LW> LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public final C293191ObN LLJLIL;

    static {
        02zt r3 = new 02zt(RevertComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RevertComponent.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public RevertComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C293231ObR(0));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 816));
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 817));
        this.LLJJJJLIIL = new HashMap<>();
        this.LLJJL = new HashMap<>();
        this.LLJLIL = new C293191ObN(this);
    }

    public static void LJJJLIIL(RevertComponent revertComponent, long j, int i, boolean z, VideoMetaInfo videoMetaInfo, Boolean bool, Boolean bool2, int i2) {
        VideoMetaInfo videoMetaInfo2 = videoMetaInfo;
        if ((i2 & 8) != 0) {
            videoMetaInfo2 = null;
        }
        if ((i2 & 16) != 0) {
            bool = null;
        }
        Boolean bool3 = (i2 & 32) == 0 ? bool2 : null;
        C293211ObP c293211ObP = revertComponent.LLJJJJLIIL.get(Long.valueOf(j));
        if (c293211ObP != null) {
            if (videoMetaInfo2 == null || videoMetaInfo2.url.length() <= 0) {
                videoMetaInfo2 = c293211ObP.LIZLLL;
            }
            C293211ObP c293211ObPLIZ = C293211ObP.LIZ(c293211ObP, i, z, videoMetaInfo2, bool3 != null ? bool3.booleanValue() : c293211ObP.LJ, bool != null ? bool.booleanValue() : c293211ObP.LJFF, 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Revert update fragmentId=");
            sbLIZ.append(j);
            sbLIZ.append(" status=");
            sbLIZ.append(i);
            sbLIZ.append(" show=");
            sbLIZ.append(z);
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            revertComponent.LLJJJJLIIL.put(Long.valueOf(j), c293211ObPLIZ);
            revertComponent.LJJJJLL(j, c293211ObP, c293211ObPLIZ);
            revertComponent.LJJJJZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC293331Obb
    public final void LJII(EnumC292681OaY enumC292681OaY, Function0<Unit> function0) {
        C293221ObQ c293221ObQ;
        C293231ObR c293231ObR = (C293231ObR) this.LLJJIJI.LIZ;
        if (c293231ObR.LIZ && (c293221ObQ = c293231ObR.LIZIZ) != null && c293221ObQ.LIZIZ == 1) {
            LJJJIL(new C293241ObS(enumC292681OaY, function0));
        } else {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC293331Obb
    public final void LJJ() {
        C296801OhC.LIZ.getClass();
        C296801OhC.LIZJ.LIZJ(Boolean.TRUE);
        LJJJJJL(AFwS228S0000000_38_I1.get$arr$(106));
    }

    public final InterfaceC292381Oa4 LJJJJL() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final boolean LJJJJLI(long j) {
        C293211ObP c293211ObP;
        Long l = this.LLJL;
        return l != null && l.longValue() == j && (c293211ObP = this.LLJJJJLIIL.get(Long.valueOf(j))) != null && c293211ObP.LIZIZ == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(long r16, X.C293211ObP r18, X.C293211ObP r19) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent.LJJJJLL(long, X.1ObP, X.1ObP):void");
    }

    public final void LJJJJZ() {
        C293221ObQ c293221ObQ;
        boolean z;
        Integer numValueOf;
        String str;
        C292821Oam c292821Oam = LJJJJL().getStates().LIZ;
        Long lLIZIZ = c292821Oam.LIZIZ();
        C293211ObP c293211ObP = lLIZIZ != null ? this.LLJJJJLIIL.get(lLIZIZ) : null;
        boolean z2 = true;
        if (lLIZIZ == null || c293211ObP == null) {
            c293221ObQ = null;
        } else {
            if (c293211ObP.LIZIZ == 1) {
                Integer numLIZJ = C291831OYb.LIZJ(lLIZIZ.longValue());
                numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0);
            } else {
                numValueOf = null;
            }
            long jLongValue = lLIZIZ.longValue();
            int i = c293211ObP.LIZIZ;
            boolean z3 = c293211ObP.LIZIZ() != null;
            VideoMetaInfo videoMetaInfo = c293211ObP.LIZLLL;
            if (videoMetaInfo == null || (str = videoMetaInfo.url) == null) {
                str = "";
            }
            c293221ObQ = new C293221ObQ(i, jLongValue, numValueOf, str, z3);
        }
        List<C292441OaA> list = c292821Oam.LIZJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C293211ObP c293211ObP2 = this.LLJJJJLIIL.get(Long.valueOf(((C292441OaA) it.next()).LIZIZ));
                if (c293211ObP2 != null && c293211ObP2.LIZIZ == 1) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        LJJJJJL(new AwS141S0110000_38_I1(c293221ObQ, z, 4));
        if ((c293221ObQ != null ? c293221ObQ.LJ : null) == null || r0.intValue() >= 90) {
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        } else {
            040a r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 == null || !r02.isActive()) {
                this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new 0aGq(this, (03z4) null), 3);
            }
        }
        if (lLIZIZ == null || c293211ObP == null) {
            return;
        }
        long jLongValue2 = lLIZIZ.longValue();
        int i2 = c293211ObP.LIZIZ;
        if (i2 == 3) {
            if (!c293211ObP.LJFF) {
                return;
            } else {
                z2 = false;
            }
        } else if (i2 != 2 || c293211ObP.LIZIZ() == null || !c293211ObP.LJ) {
            return;
        }
        this.LLJJJJLIIL.put(Long.valueOf(jLongValue2), C293211ObP.LIZ(c293211ObP, 0, false, null, false, false, z2 ? 47 : 31));
        LJJJIL(new C293261ObU(z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(long r16, java.lang.String r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent.LJJJJZI(long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        boolean z = LJJJJIZL().LIZ() && LiveReplayHighlightRecoverSetting.INSTANCE.enable();
        C296801OhC.LIZ.getClass();
        LJJJJJL(new AwS9S0020000_38_I1(z, Intrinsics.LJI(C296801OhC.LIZJ.LIZ(), Boolean.TRUE), 1));
        if (z) {
            if (Intrinsics.LJI(LJJJJIZL().LJIIIIZZ, "chat") && Intrinsics.LJI(LJJJJIZL().LJIIIZ, "chat")) {
                040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new 0aLF(this, (03z4) null), 3);
            }
            LJJJJL().LJJIJLIJ(LJJJJ(), 1Efx.REVERT, new InterfaceC292881Oas() { // from class: X.1ObV
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC292881Oas
                public final boolean LIZ(AwS528S0100000_38_I1 awS528S0100000_38_I1) {
                    RevertComponent revertComponent = this.LIZ;
                    if (!((C293231ObR) revertComponent.LLJJIJI.LIZ).LIZJ) {
                        return false;
                    }
                    revertComponent.LJJJIL(new C293251ObT(awS528S0100000_38_I1));
                    return true;
                }
            });
            0J5o.LLJJIJI = this.LLJLIL;
            LJJJJJ(LJJJJL(), new 02zt() { // from class: X.1Oba
                public final Object get(Object obj) {
                    return ((C292821Oam) obj).LIZJ;
                }
            }, new C293201ObO(this));
            LJJJJJ(LJJJJL(), new 02zt() { // from class: X.1ObG
                public final Object get(Object obj) {
                    return ((C292821Oam) obj).LIZIZ();
                }
            }, new AwS559S0100000_38_I1(this, 181));
            LJJJJJ(LJJJJL(), new 02zt() { // from class: X.1ObZ
                public final Object get(Object obj) {
                    return ((C292821Oam) obj).LJII;
                }
            }, AFwS228S0000000_38_I1.get$arr$(105));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onDestroy() throws Exception {
        Long l = this.LLJL;
        if (l != null) {
            C291831OYb.LIZ(l);
        }
        if (0J5o.LLJJIJI == this.LLJLIL) {
            0J5o.LLJJIJI = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC293331Obb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void toggle() throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent.toggle():void");
    }
}
