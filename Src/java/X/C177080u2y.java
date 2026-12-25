package X;

import clj.c;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177080u2y extends 0PlO {
    public final String LJ;
    public VideoPublishEditModel LJFF;
    public C0u3R LJI;
    public PublishModel LJII;
    public 1Xt3 LJIIIIZZ;
    public boolean LJIIIZ;
    public final 02zH LJIIJ;
    public boolean LJIIJJI;

    public C177080u2y() {
        super("StoryNoteWavePublisher", 0304.LJIIJJI(new 1Xtu[]{1Xtu.COMPILE, 1Xtu.UPLOAD, 1Xtu.CREATE_AWEME}));
        this.LJ = "StoryNoteWavePublisher";
        this.LJIIJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(283));
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r5) {
        String strLJJI = 19No.LJJI(videoPublishEditModel, "");
        r5.LJ("followed_template_type", videoPublishEditModel.creativeModel.followUpPublishTrackerModel.followedTemplateType);
        r5.LJ("followed_item_id", strLJJI);
        if (19No.LLILII(videoPublishEditModel) || Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor")) {
            if (19No.LLILII(videoPublishEditModel)) {
                String str = videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId;
                if (str == null) {
                    str = "";
                }
                r5.LJ("followed_template_id", str);
            }
            if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor")) {
                String str2 = videoPublishEditModel.creativeModel.autoCutAnchorModel.templateId;
                r5.LJ("followed_template_id", str2 != null ? str2 : "");
            }
        }
    }

    public static final String LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        String strLJII;
        int i;
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.commonMobModel.fromGroupId)) {
            strLJII = videoPublishEditModel.creativeModel.commonMobModel.fromGroupId;
            i = 1;
        } else {
            strLJII = 09eV.LJII();
            i = 2;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LIZ(1, "story_note");
        r2.LJ("from_group_id", strLJII);
        r2.LIZ(i, "get_method");
        047M.LJIIZILJ("publish_finish_from_group_id", r2.LIZ);
        return strLJII;
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        0Avj r1 = 0Avj.LIZ;
        String str = this.LJ;
        C177090u2z c177090u2z = new C177090u2z(c0u3N, this, obj, i, i2);
        r1.getClass();
        0Avj.LJIIIZ(str, c177090u2z);
        0AG4 r4 = LJIIJ();
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r4.LJ("shoot_way", baseShortVideoContext.mShootWay);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r4.LIZ(videoPublishEditModelKt.isOpenForegroundPublish() ? 1 : 0, "is_open_foreground");
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        r4.LIZ(videoPublishEditModelKt2.isBackgroundPublish() ? 1 : 0, "is_background_publish");
        VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJFF;
        if (videoPublishEditModelKt3 == null) {
            videoPublishEditModelKt3 = null;
        }
        r4.LIZ(videoPublishEditModelKt3.getTtStoryUploadModel() != null ? 1 : 0, "is_story");
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel2);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r4.LIZ(iIntValue2, "pic_cnt");
        r4.LJ("mix_type", 0alN.LIZ(iIntValue, iIntValue2));
        boolean z = c0u3N instanceof C0u3O;
        if (z) {
            Object obj2 = ((C0u3O) c0u3N).LIZ;
            r4.LJ("cancel_reason", obj2 != null ? obj2.toString() : null);
        } else if (c0u3N instanceof C0u3M) {
            r4.LIZ(((C0u3M) c0u3N).LIZ.getCode(), "error_code");
        }
        PublishModel publishModel = this.LJII;
        if (publishModel == null) {
            publishModel = null;
        }
        r4.LIZ(publishModel.retryType == C0u4H.NOT_RETRY ? 0 : 1, "is_retry");
        Map map = r4.LIZ;
        1Xt3 r0 = this.LJIIIIZZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIZ().getClass();
        047M.LJIIZILJ("publish_cancel", map);
        BaseShortVideoContext baseShortVideoContext2 = this.LJFF;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        String creationId = baseShortVideoContext2.getCreationId();
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        0xje.LJ(creationId, "video_post_page", "publish_cancel", videoPublishEditModel3.hasMusic());
        if (z) {
            Object obj3 = ((C0u3O) c0u3N).LIZ;
            if (obj3 instanceof 1XqF) {
                04Lo.LIZ().getPublishService().LJJJLZIJ();
                VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
                c.LJIIIZ(videoPublishEditModel4 != null ? videoPublishEditModel4 : null, ((1XqF) obj3).LIZ);
            }
        }
    }

    public final void LIZIZ(C0u3H c0u3H, Object obj, Object obj2) {
        if (obj2 instanceof C0u3S) {
            Object obj3 = ((C0u3S) obj2).LIZ;
            if (obj3 instanceof PublishModel) {
                this.LJII = (PublishModel) obj3;
            }
        }
    }

    public final void LIZJ(Object obj, 1Huy r9, int i, int i2) {
        String strName;
        1Xtu r8;
        0Avj r3 = 0Avj.LIZ;
        String str = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_publish result=failed creationId=");
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        sbLIZ.append(baseShortVideoContext.getCreationId());
        sbLIZ.append(" publishId=");
        C0u3R c0u3R = this.LJI;
        if (c0u3R == null) {
            c0u3R = null;
        }
        sbLIZ.append(c0u3R.LIZ);
        sbLIZ.append(" node=");
        if (!(obj instanceof 1Xtu) || (r8 = (1Xtu) obj) == null || (strName = r8.name()) == null) {
            strName = "unknown";
        }
        sbLIZ.append(strName);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(r9.getCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Avj.LIZLLL(str, strLIZIZ, r9);
        0AG4 r2 = LJIIJ();
        BaseShortVideoContext baseShortVideoContext2 = this.LJFF;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        r2.LJ("shoot_way", baseShortVideoContext2.mShootWay);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r2.LIZ(videoPublishEditModelKt.isOpenForegroundPublish() ? 1 : 0, "is_open_foreground");
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        r2.LIZ(videoPublishEditModelKt2.isBackgroundPublish() ? 1 : 0, "is_background_publish");
        VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJFF;
        if (videoPublishEditModelKt3 == null) {
            videoPublishEditModelKt3 = null;
        }
        r2.LIZ(videoPublishEditModelKt3.getTtStoryUploadModel() != null ? 1 : 0, "is_story");
        r2.LIZ(r9.getCode(), "error_code");
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        BaseShortVideoContext baseShortVideoContext3 = this.LJFF;
        if (baseShortVideoContext3 == null) {
            baseShortVideoContext3 = null;
        }
        r2.LJ("creation_id", baseShortVideoContext3.getCreationId());
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel2);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LJ("mix_type", 0alN.LIZ(iIntValue, iIntValue2));
        PublishModel publishModel = this.LJII;
        if (publishModel == null) {
            publishModel = null;
        }
        r2.LIZ(publishModel.retryType == C0u4H.NOT_RETRY ? 0 : 1, "is_retry");
        if (((Boolean) C0u37.LIZ.getValue()).booleanValue()) {
            r2.LIZ(C177260u3q.LIZ(r9) ? 1 : 0, "is_blocked");
        }
        Map map = r2.LIZ;
        1Xt3 r0 = this.LJIIIIZZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIZ().getClass();
        047M.LJIIZILJ("publish_fail", map);
        BaseShortVideoContext baseShortVideoContext4 = this.LJFF;
        if (baseShortVideoContext4 == null) {
            baseShortVideoContext4 = null;
        }
        String creationId = baseShortVideoContext4.getCreationId();
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        0xje.LJ(creationId, "video_post_page", "publish_fail", (videoPublishEditModel3 != null ? videoPublishEditModel3 : null).hasMusic());
        if (03rs.LIZJ) {
            0BC3.LIZ(new 0Aji(0Ae4.IC, 0AgS.IC_PUBLISH_FAILED, (String) null, 0L, 28));
        }
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJFF = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJII = ((1XuS) next2).LIZ;
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof C0u3R) {
                                        if (next3 != null) {
                                            this.LJI = (C0u3R) next3;
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof 1Xt3) {
                                                    if (next4 != null) {
                                                        this.LJIIIIZZ = (1Xt3) next4;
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
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.19ll */
    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) throws 19ll {
        if (this.LJIIIZ) {
            throw new 19ll("PublishBizPerformanceMonitor onSuccess has executed", (Throwable) null);
        }
        19SU r2 = 04Lo.LIZ().LJFF().LJIILL();
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LJIIIIZZ(videoPublishEditModel, "postSuccess");
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJII = LJII();
        if (iCreativeSocialBridgeServiceLJII != null) {
            iCreativeSocialBridgeServiceLJII.LJIJJ();
        }
        this.LJIIIZ = true;
        0Avj r3 = 0Avj.LIZ;
        String str = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_publish result=success creationId=");
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        sbLIZ.append(baseShortVideoContext.getCreationId());
        sbLIZ.append(" publishId=");
        C0u3R c0u3R = this.LJI;
        sbLIZ.append((c0u3R != null ? c0u3R : null).LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Avj.LJIIIIZZ(str, strLIZIZ);
        LJIIIZ();
    }

    public final ICreativeSocialBridgeService LJII() {
        return (ICreativeSocialBridgeService) this.LJIIJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0866  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x087d  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x08ce  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x08ea  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x08f5  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x08f8  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x092b  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0937  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x093a  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0940  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0950  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x099c A[LOOP:1: B:536:0x0996->B:538:0x099c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x09c8 A[LOOP:2: B:543:0x09c2->B:545:0x09c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:548:0x09e2  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x09fc A[LOOP:3: B:550:0x09f6->B:552:0x09fc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0a5a  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0ae1  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0aee  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0af6  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0b35  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0b4d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0b55  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0bc4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0c03  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0c1c  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0c25  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0c2b A[PHI: r3 r5
  0x0c2b: PHI (r3v125 boolean) = (r3v106 boolean), (r3v126 boolean) binds: [B:714:0x0cd4, B:657:0x0c2a] A[DONT_GENERATE, DONT_INLINE]
  0x0c2b: PHI (r5v6 boolean) = (r5v3 boolean), (r5v7 boolean) binds: [B:714:0x0cd4, B:657:0x0c2a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0c2f  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x0c68  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0c70  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0c96  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0ca1  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0cb3  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x0cbd  */
    /* JADX WARN: Removed duplicated region for block: B:707:0x0cc6  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0cc8  */
    /* JADX WARN: Removed duplicated region for block: B:709:0x0cca  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x0ccc  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0cd2  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0cd8 A[PHI: r3 r5
  0x0cd8: PHI (r3v107 boolean) = (r3v106 boolean), (r3v125 boolean) binds: [B:714:0x0cd4, B:659:0x0c2d] A[DONT_GENERATE, DONT_INLINE]
  0x0cd8: PHI (r5v4 boolean) = (r5v3 boolean), (r5v6 boolean) binds: [B:714:0x0cd4, B:659:0x0c2d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0cdb  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0cdf  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0ce2  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x0ce6  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0ce9  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0cf1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 3351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177080u2y.LJIIIZ():void");
    }

    public final 0AG4 LJIIJ() {
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJII = LJII();
        if (iCreativeSocialBridgeServiceLJII == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0u3R c0u3R = this.LJI;
        if (c0u3R == null) {
            c0u3R = null;
        }
        String str = c0u3R.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        return iCreativeSocialBridgeServiceLJII.LJJIJIIJIL(videoPublishEditModel != null ? videoPublishEditModel : null, str);
    }

    public void onEvent(1FQ0 r3) {
        super.onEvent(r3);
        Object obj = r3.LIZ;
        if (obj == 1Xtu.UPLOAD) {
            boolean z = r3 instanceof 1FQ1;
        } else if (obj == 1Xtu.CREATE_AWEME && (r3 instanceof 1FPx) && ((Boolean) C0u36.LIZ.getValue()).booleanValue()) {
            LJIIIZ();
        }
    }
}
