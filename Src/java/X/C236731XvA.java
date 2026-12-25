package X;

import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1XvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236731XvA extends 0PlO {
    public VideoPublishEditModel LJ;
    public C236451Xty LJFF;
    public 0u3R LJI;
    public PublishModel LJII;
    public C1Xt3 LJIIIIZZ;

    public C236731XvA() {
        super(EnumC236411Xtu.CREATE_AWEME, 2);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZJ(Object obj, final 1Huy r8, int i, int i2) throws 09uT {
        05xg.LIZ("PublishDurationMonitor CreateAweme End failed");
        int iLJI = C1Xr0.LJI(13, r8);
        String strLJ = C1Xr0.LJ(r8);
        C236741XvB c236741XvBLJI = LJI(new 0IEo());
        c236741XvBLJI.LIZIZ();
        c236741XvBLJI.LJ();
        c236741XvBLJI.LIZJ(new AbstractC236821XvJ(r8) { // from class: X.1Xt0
            @Override // X.AbstractC236821XvJ
            public final int LIZJ() {
                return C1Xr0.LJI(13, LIZ());
            }

            @Override // X.AbstractC236821XvJ
            public final 1VJu LJ() {
                if (C1Xr0.LIZIZ(this.LIZ)) {
                    return 1VJu.CLIENT;
                }
                try {
                    if (065T.LIZ.LIZIZ()) {
                        return 1VJu.CLIENT;
                    }
                } catch (Exception unused) {
                }
                return 1VJu.SERVER;
            }
        });
        0IEo r4 = c236741XvBLJI.LJFF(0u3k.FAILED);
        r4.LIZ.put("server_log_id", strLJ);
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r4.LIZ.put("is_hd_video", Integer.valueOf(C237801Xwt.LJ(videoPublishEditModel) ? 1 : 0));
        JSONObject jSONObjectLJ = r4.LJ();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", iLJI, jSONObjectLJ);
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
        0IEo r3 = c236741XvBLJI.LJFF(0u3k.SUCCESS);
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r3.LIZ.put("is_hd_video", Integer.valueOf(C237801Xwt.LJ(videoPublishEditModel) ? 1 : 0));
        JSONObject jSONObjectLJ = r3.LJ();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        if (c1Xt3 == null) {
            c1Xt3 = null;
        }
        c1Xt3.LJIIJ().getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", 0, jSONObjectLJ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C236451Xty c236451Xty = this.LJFF;
        if (c236451Xty == null) {
            c236451Xty = null;
        }
        long j = jCurrentTimeMillis - c236451Xty.LIZIZ().LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        0IEo r8 = new 0IEo();
        if ((videoPublishEditModel2 instanceof VideoPublishEditModel) && videoPublishEditModel2 != null) {
            r8.LIZLLL("shoot_page", videoPublishEditModel2.isStoryEditMode() ? "story_shoot_page" : "video_shoot_page");
            r8.LIZIZ(Integer.valueOf(videoPublishEditModel2.getTtStoryUploadModel() != null ? 1 : 0), "is_story");
            TTStoryUploadModel ttStoryUploadModel = videoPublishEditModel2.getTtStoryUploadModel();
            if (ttStoryUploadModel != null) {
                r8.LIZIZ(Integer.valueOf(ttStoryUploadModel.getIndex()), "clip_index");
                r8.LIZIZ(Integer.valueOf(ttStoryUploadModel.getTotalCount()), "clips_cnt");
            }
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r8.LIZ.put("speed", Float.valueOf((new 02xh(videoPublishEditModel3.getRealSynthesisFile()).length() * 1.0f) / j));
        r8.LIZ.put("processTime", Long.valueOf(j));
        JSONObject jSONObjectLJ2 = r8.LJ();
        C1Xt3 c1Xt32 = this.LJIIIIZZ;
        (c1Xt32 != null ? c1Xt32 : null).LJIIJ().getClass();
        0IKR.LJ("type_av_compose_upload", 0, jSONObjectLJ2);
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
        c236741XvB.LIZLLL = EnumC236421Xtv.CREATE_AWEME;
        c236741XvB.LJ = 0u3w.VIDEO;
        c236741XvB.LIZ();
        PublishModel publishModel = this.LJII;
        c236741XvB.LIZLLL((publishModel != null ? publishModel : null).LIZJ());
        return c236741XvB;
    }
}
