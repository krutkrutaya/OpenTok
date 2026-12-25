package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1XvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236771XvE extends 0PlO {
    public 0u3R LJ;
    public PublishModel LJFF;
    public VideoPublishEditModel LJI;
    public C236451Xty LJII;
    public C1Xt3 LJIIIIZZ;

    public C236771XvE() {
        super((Object) null, (List) null);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZIZ(0u3H r6, Object obj, Object obj2) throws 09uT {
        if (obj2 instanceof C1XtK) {
            C1XtK c1XtK = (C1XtK) obj2;
            C236741XvB c236741XvB = new C236741XvB(new 0IEo());
            0u3R r0 = this.LJ;
            if (r0 == null) {
                r0 = null;
            }
            c236741XvB.LIZIZ = r0.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LJI;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            c236741XvB.LIZJ = videoPublishEditModel;
            c236741XvB.LIZLLL = c1XtK.LIZ;
            c236741XvB.LJ = 0u3w.VIDEO;
            c236741XvB.LIZ();
            PublishModel publishModel = this.LJFF;
            if (publishModel == null) {
                publishModel = null;
            }
            c236741XvB.LIZLLL(publishModel.LIZJ());
            c236741XvB.LIZIZ();
            c236741XvB.LJ();
            0IEo r3 = c236741XvB.LJFF(0u3k.CALLBACK_TIMEOUT);
            r3.LIZ.put("error_source", c1XtK.LIZIZ.getDesc());
            r3.LIZ.put("error_cause", c1XtK.LIZJ);
            C236451Xty c236451Xty = this.LJII;
            if (c236451Xty == null) {
                c236451Xty = null;
            }
            r3.LIZ.put("click_publish", c236451Xty.LIZIZ ? "1" : "0");
            PublishModel publishModel2 = this.LJFF;
            if (publishModel2 == null) {
                publishModel2 = null;
            }
            r3.LIZ.put("is_save_local", Integer.valueOf(publishModel2.isEditSave ? 1 : 0));
            JSONObject jSONObjectLJ = r3.LJ();
            C1Xt3 c1Xt3 = this.LJIIIIZZ;
            (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
            0IKR.LJ("aweme_publish_task_timeout", 0, jSONObjectLJ);
        }
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, 0tix r5) {
        Iterator it2 = r5.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 0u3R) {
                if (next != null) {
                    this.LJ = (0u3R) next;
                    Iterator it3 = r5.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1XuR) {
                            if (next2 != null) {
                                this.LJI = ((C1XuR) next2).LIZ;
                                Iterator it4 = r5.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof C1XuS) {
                                        if (next3 != null) {
                                            this.LJFF = ((C1XuS) next3).LIZ;
                                            Iterator it5 = r5.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it5.next();
                                                if (next4 instanceof C236451Xty) {
                                                    if (next4 != null) {
                                                        this.LJII = (C236451Xty) next4;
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
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
