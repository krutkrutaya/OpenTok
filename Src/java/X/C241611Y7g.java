package X;

import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.services.dm.DMPath;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Y7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241611Y7g extends 0ucq {
    public final String LIZIZ;
    public C241751Y7u LIZJ;
    public final boolean LIZLLL;
    public final Map<String, String> LJ;
    public final BaseShortVideoContext LJFF;
    public final 0FTn LJI;
    public final C1Y83 LJII;
    public final C241711Y7q LJIIIIZZ;

    public C241611Y7g(String str, C241751Y7u c241751Y7u, boolean z, Map<String, String> map, BaseShortVideoContext baseShortVideoContext, 0FTn r7, C1Y83 c1y83, C241711Y7q c241711Y7q) {
        super("camera-publish-video-with-upload");
        this.LIZIZ = str;
        this.LIZJ = c241751Y7u;
        this.LIZLLL = z;
        this.LJ = map;
        this.LJFF = baseShortVideoContext;
        this.LJI = r7;
        this.LJII = c1y83;
        this.LJIIIIZZ = c241711Y7q;
    }

    public final Object LIZ(final 0ulv r21, 03z4<? super 0uc8> r22) {
        String uuid;
        String uuid2;
        C242481YAp.LIZIZ("PublishVideoStep start execute PublishVideoWithUploadStep");
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager == null) {
            0uct r6 = 0uct.LIZ;
            C1Y82 c1y82 = C1Y82.LIZIZ;
            C1Y83 c1y83 = this.LJII;
            0Eoa r0 = r21.LIZ;
            if (r0 == null || (uuid2 = r0.getUuid()) == null) {
                uuid2 = this.LJII.LJII;
            }
            C1Y83 c1y83LIZ = C1Y83.LIZ(c1y83, null, uuid2, false, 8063);
            0Eoa r9 = r21.LIZ;
            c1y82.LJIIIZ(null, r9, c1y83LIZ, "publish_manager_unavailable", "video publish manager unavailable", r9 != null ? r9.getUuid() : null);
            return r6;
        }
        EnumC234511Xmm enumC234511Xmm = this.LIZIZ != null ? EnumC234511Xmm.SYSTEM_ALBUM : this.LIZJ.LJIIJJI ? EnumC234511Xmm.MAIN_RECORD : this.LIZLLL ? EnumC234511Xmm.DM_RECORD : EnumC234511Xmm.DM_ALBUM;
        0Eoa r02 = r21.LIZ;
        if (r02 == null || (uuid = r02.getUuid()) == null) {
            uuid = "";
        }
        C1Y82 c1y822 = C1Y82.LIZIZ;
        0Eoa r3 = r21.LIZ;
        String str = this.LJII.LJIIJJI;
        c1y822.getClass();
        String strLJIJJ = C1Y82.LJIJJ(r3, str);
        String strLJIJ = C1Y82.LJIJ(r21.LIZ);
        String strLJIJI = C1Y82.LJIJI(r21.LIZ);
        String strLJIL = C1Y82.LJIL(r21.LIZ);
        String strLJIIZILJ = C1Y82.LJIIZILJ(r21.LIZ);
        0Eoa r03 = r21.LIZ;
        this.LJII.LJIIL.LIZ("publish_start");
        Object localCache = r03 != null ? r03.getLocalCache(180003) : null;
        String str2 = localCache instanceof String ? (String) localCache : null;
        1TTn r13 = (str2 == null || str2.length() == 0) ? null : C241671Y7m.LJFF.remove(str2);
        1TTm r132 = r13 instanceof 1TTm ? (1TTm) r13 : null;
        if (r132 != null && r03 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preupload hit, skip publish msg=");
            sbLIZ.append(r03.getUuid());
            0ud2.LIZJ("PublishVideoStep", 02y4.LIZIZ(sbLIZ));
            1TTl r62 = r132.LIZ;
            C241751Y7u c241751Y7u = this.LIZJ;
            Integer numValueOf = Integer.valueOf(r62.LIZIZ);
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LIZJ.LJ;
            Integer numValueOf2 = Integer.valueOf(r62.LIZJ);
            this.LIZJ = C241751Y7u.LIZIZ(c241751Y7u, null, null, null, iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : this.LIZJ.LJFF, null, null, null, null, 8388559);
            this.LJIIIIZZ.LIZJ.G8(this.LJI.LIZ(), r03, this.LIZJ, new C1XoD(r62.LIZ), new 1IVS<C1XoD>() { // from class: X.1Y6F
                public final void S4() {
                }

                public final void To(C1XnM c1XnM) {
                    1IUq.LIZ(this, c1XnM);
                }

                public final void hn(1IUk r1) {
                }

                public final void on(1H5H r1) {
                }

                public final void onProgress(int i) {
                }

                public final void q2(String str3) {
                }

                public final /* bridge */ /* synthetic */ void v8(0usa r1) {
                }
            }, C1Y83.LIZ(this.LJII, null, r03.getUuid(), true, 7807), new AwS564S0100000_43_I1(this, 343));
            this.LJII.LJIIL.LIZ("publish_end");
            return 0uct.LIZ;
        }
        if (this.LIZLLL) {
            BaseShortVideoContext baseShortVideoContext = this.LJFF;
            if (baseShortVideoContext == null) {
                0ud2.LIZ("PublishVideoStep", "invalid publish data");
                return 0uct.LIZ;
            }
            C1XnJ c1XnJ = (C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ(baseShortVideoContext.getCreationId());
            c1XnJ.LIZJ(enumC234511Xmm);
            c1XnJ.LJJIFFI(strLJIJJ);
            c1XnJ.LJIL(strLJIJ);
            c1XnJ.LJJ(strLJIJI);
            c1XnJ.LJJIIJ(strLJIL);
            c1XnJ.LJIJJLI(strLJIIZILJ);
            c1XnJ.LJJIII(this.LJII.LJIIJ);
            new DMPath(this.LJFF.getCreationId()).genCreativeMsgResourceDirPath(uuid, true);
            iMediaPublishManager.LJIIJJI(uuid, this.LJ, this.LJFF, this.LIZJ.LJIJJ);
        } else {
            C1XnJ c1XnJ2 = (C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ(uuid);
            c1XnJ2.LIZJ(enumC234511Xmm);
            c1XnJ2.LJJIFFI(strLJIJJ);
            c1XnJ2.LJIL(strLJIJ);
            c1XnJ2.LJJ(strLJIJI);
            c1XnJ2.LJJIIJ(strLJIL);
            c1XnJ2.LJIJJLI(strLJIIZILJ);
            c1XnJ2.LJJIII(this.LJII.LJIIJ);
            C241751Y7u c241751Y7u2 = this.LIZJ;
            iMediaPublishManager.LJIIIZ(uuid, c241751Y7u2, c241751Y7u2.LJIILIIL, false, this.LJ);
            String str3 = this.LJ.get("pre_stage_track_uuid");
            if (str3 != null && str3.length() > 0) {
                if (uuid.length() > 0) {
                    C241791Y7y.LIZ(str3).LIZIZ(uuid);
                }
                C241791Y7y.LIZ(str3).LIZJ();
            }
        }
        final 046g r1 = new 046g(1, 040y.LIZLLL(r22));
        r1.LJJ();
        iMediaPublishManager.LJIIL(new 1IVS<C1XoD>() { // from class: X.1Y7k
            public final void LIZ(String str4) {
                this.LL.LJII.LJIIL.LIZ("publish_end");
                C241611Y7g c241611Y7g = this.LL;
                038Z<0FTn, 0Eoa, 1IVS<C1XoD>, C1Y83, Unit> r7 = c241611Y7g.LJIIIIZZ.LIZLLL;
                0FTn r63 = c241611Y7g.LJI.LIZ();
                0Eoa r5 = r21.LIZ;
                if (r5 == null) {
                    046Z<0uc8> r12 = r1;
                    if (r12.isActive()) {
                        0uct r04 = 0uct.LIZ;
                        030D.constructor-impl(r04);
                        r12.resumeWith(r04);
                        return;
                    }
                    return;
                }
                r7.invoke(r63, r5, this, C1Y83.LIZ(this.LL.LJII, null, r5.getUuid(), false, 8063));
                if (r1.isActive()) {
                    046Z<0uc8> r52 = r1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("video upload failed: ");
                    sbLIZ2.append(str4);
                    0ucJ r4 = new 0ucJ(new 0uYS(-1053, 02y4.LIZIZ(sbLIZ2), (String) null, (Throwable) null));
                    030D.constructor-impl(r4);
                    r52.resumeWith(r4);
                }
            }

            public final void S4() {
            }

            public final void To(C1XnM c1XnM) {
                this.LL.LJII.LJIIL.LIZ("publish_end");
                this.LL.LJII.LJIIL.LIZJ(c1XnM.LIZ());
                LIZ(c1XnM.LIZLLL);
            }

            public final void hn(1IUk r2) {
                LIZ(r2.LIZ);
            }

            public final void on(1H5H r92) {
                C241611Y7g c241611Y7g = this.LL;
                039F<0FTn, 0Eoa, 1H5H, C241751Y7u, Function1<? super C241751Y7u, Unit>, Unit> r2 = c241611Y7g.LJIIIIZZ.LIZIZ;
                0FTn r32 = c241611Y7g.LJI.LIZ();
                0Eoa r4 = r21.LIZ;
                if (r4 == null) {
                    return;
                }
                C241611Y7g c241611Y7g2 = this.LL;
                r2.invoke(r32, r4, r92, c241611Y7g2.LIZJ, new AwS564S0100000_43_I1(c241611Y7g2, 345));
            }

            public final void onProgress(int i) {
            }

            public final void q2(String str4) {
                C241611Y7g c241611Y7g = this.LL;
                039F<0FTn, 0Eoa, String, C241751Y7u, Function1<? super C241751Y7u, Unit>, Unit> r2 = c241611Y7g.LJIIIIZZ.LIZ;
                0FTn r32 = c241611Y7g.LJI.LIZ();
                0Eoa r4 = r21.LIZ;
                if (r4 == null) {
                    return;
                }
                C241611Y7g c241611Y7g2 = this.LL;
                r2.invoke(r32, r4, str4, c241611Y7g2.LIZJ, new AwS564S0100000_43_I1(c241611Y7g2, 344));
            }

            public final void v8(0usa r14) {
                this.LL.LJII.LJIIL.LIZ("publish_end");
                C241611Y7g c241611Y7g = this.LL;
                038b<0FTn, 0Eoa, C241751Y7u, C1XoD, 1IVS<C1XoD>, C1Y83, Function1<? super C241751Y7u, Unit>, Unit> r5 = c241611Y7g.LJIIIIZZ.LIZJ;
                0FTn r63 = c241611Y7g.LJI.LIZ();
                0Eoa r7 = r21.LIZ;
                if (r7 == null) {
                    046Z<0uc8> r12 = r1;
                    if (r12.isActive()) {
                        0uct r04 = 0uct.LIZ;
                        030D.constructor-impl(r04);
                        r12.resumeWith(r04);
                        return;
                    }
                    return;
                }
                C241611Y7g c241611Y7g2 = this.LL;
                r5.G8(r63, r7, c241611Y7g2.LIZJ, r14, this, C1Y83.LIZ(c241611Y7g2.LJII, null, r7.getUuid(), false, 8063), new AwS564S0100000_43_I1(this.LL, 346));
                if (r1.isActive()) {
                    046Z<0uc8> r15 = r1;
                    0uct r05 = 0uct.LIZ;
                    030D.constructor-impl(r05);
                    r15.resumeWith(r05);
                }
            }
        }, uuid);
        Object objLJIJJLI = r1.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r22);
        }
        return objLJIJJLI;
    }
}
