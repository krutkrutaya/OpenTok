package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Collections;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1Xv9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xv9 extends 0PlO {
    public VideoPublishEditModel LJ;
    public C236451Xty LJFF;
    public 0u3R LJI;
    public PublishModel LJII;
    public C1Xt3 LJIIIIZZ;
    public 0u3H LJIIIZ;

    public C1Xv9() {
        super(EnumC236411Xtu.UPLOAD, Collections.singletonList(EnumC236411Xtu.COMPILE));
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZJ(Object obj, final 1Huy r9, int i, int i2) throws 09uT {
        if (r9 != null) {
            0q5t.LIZ(r9);
        }
        int iLJII = C1Xr0.LJII(r9);
        0IEo r1 = new 0IEo();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        if (c1Xt3 == null) {
            c1Xt3 = null;
        }
        C1XtY c1XtYLJIIJ = c1Xt3.LJIIJ();
        C236741XvB c236741XvBLJI = LJI(r1);
        c236741XvBLJI.LIZIZ();
        c236741XvBLJI.LJ();
        c236741XvBLJI.LIZJ(new AbstractC236821XvJ(r9) { // from class: X.1XtC
            @Override // X.AbstractC236821XvJ
            public final int LIZJ() {
                return C1Xr0.LJII(LIZ());
            }

            @Override // X.AbstractC236821XvJ
            public final 1VJu LJ() {
                return C1Xr0.LIZIZ(this.LIZ) ? 1VJu.CLIENT : 1VJu.UPLOAD_SDK;
            }
        });
        0IEo r3 = c236741XvBLJI.LJFF(0u3k.FAILED);
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r3.LIZ.put("is_hd_video", Integer.valueOf(C237801Xwt.LJ(videoPublishEditModel) ? 1 : 0));
        C236451Xty c236451Xty = this.LJFF;
        r3.LIZ.put("click_publish", (c236451Xty != null ? c236451Xty : null).LIZIZ ? "1" : "0");
        JSONObject jSONObjectLJ = r3.LJ();
        c1XtYLJIIJ.getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", iLJII, jSONObjectLJ);
    }

    public final void LJ(Object obj, 0tix r5) {
        Iterator it2 = r5.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    this.LJ = ((C1XuR) next).LIZ;
                    Iterator it3 = r5.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1XuS) {
                            if (next2 != null) {
                                this.LJII = ((C1XuS) next2).LIZ;
                                Iterator it4 = r5.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof C236451Xty) {
                                        if (next3 != null) {
                                            this.LJFF = (C236451Xty) next3;
                                            Iterator it5 = r5.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it5.next();
                                                if (next4 instanceof 0u3R) {
                                                    if (next4 != null) {
                                                        this.LJI = (0u3R) next4;
                                                        Iterator it6 = r5.LIZ.iterator();
                                                        while (true) {
                                                            if (!it6.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it6.next();
                                                            if (next5 instanceof C1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJIIIIZZ = (C1Xt3) next5;
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) throws 09uT {
        C236741XvB c236741XvBLJI = LJI(new 0IEo());
        c236741XvBLJI.LIZIZ();
        c236741XvBLJI.LJ();
        0IEo r7 = c236741XvBLJI.LJFF(0u3k.SUCCESS);
        C236451Xty c236451Xty = this.LJFF;
        if (c236451Xty == null) {
            c236451Xty = null;
        }
        r7.LIZ.put("click_publish", c236451Xty.LIZIZ ? "1" : "0");
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (new 02xh(videoPublishEditModel.getRealSynthesisFile()).exists()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0u3H r0 = this.LJIIIZ;
            if (r0 == null) {
                r0 = null;
            }
            long j = jCurrentTimeMillis - r0.LIZ;
            VideoPublishEditModel videoPublishEditModel2 = this.LJ;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            r7.LIZ.put("speed", Float.valueOf(new 02xh(videoPublishEditModel2.getRealSynthesisFile()).length() / j));
            r7.LIZJ(Long.valueOf(j), "duration");
        }
        JSONObject jSONObjectLJ = r7.LJ();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", 0, jSONObjectLJ);
    }

    public final C236741XvB LJI(0IEo r4) throws 09uT {
        C236741XvB c236741XvB = new C236741XvB(r4);
        0u3R r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        c236741XvB.LIZIZ = r0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        c236741XvB.LIZJ = videoPublishEditModel;
        c236741XvB.LIZLLL = EnumC236421Xtv.UPLOAD;
        c236741XvB.LJ = 0u3w.VIDEO;
        c236741XvB.LIZ();
        PublishModel publishModel = this.LJII;
        c236741XvB.LIZLLL((publishModel != null ? publishModel : null).LIZJ());
        return c236741XvB;
    }

    public void onEvent(1FQ0 r3) {
        super.onEvent(r3);
        if (r3.LIZ == EnumC236411Xtu.UPLOAD && (r3 instanceof 1FQ1)) {
            this.LJIIIZ = r3.LIZIZ;
        }
    }
}
