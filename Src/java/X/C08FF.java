package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.aweme.sticker.data.AutocaptionType;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08FF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FF {
    public static final C047Z LIZ = C047Z.LIZIZ;
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08FI());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(Aweme aweme, String[] strArr, Boolean bool) throws 09uT {
        CaptionModel captionModel;
        CaptionModel.NoCaptionReasonEnum noCaptionReason;
        if (aweme == null) {
            return null;
        }
        if (LJJII(aweme)) {
            if (strArr != null && bool != null) {
                String strLJIIJ = LJIIJ(aweme);
                if (LJJIJIIJI(aweme, Boolean.valueOf(!bool.booleanValue() || C03BU.LJJJIL(strLJIIJ, strArr) >= 0))) {
                    return 1aV5.EMBEDDED_CAPTION.getValue();
                }
                if (strLJIIJ != null && C03BU.LJJJIL(strLJIIJ, strArr) >= 0) {
                    return 1aV5.DO_NOT_TRANSLATE.getValue();
                }
            }
            return null;
        }
        Video video = aweme.getVideo();
        if (video == null || (captionModel = video.getCaptionModel()) == null || (noCaptionReason = captionModel.getNoCaptionReason()) == null) {
            return null;
        }
        switch (C15B6.LIZ[noCaptionReason.ordinal()]) {
            case -1:
            case 6:
                return null;
            case 0:
            default:
                throw new 09uT();
            case 1:
                return 1aV5.NO_AUTHORIZATION.getValue();
            case 2:
                return 1aV5.SPEECH_NOT_RECOGNIZED.getValue();
            case 3:
                return 1aV5.LANGUAGE_NOT_SUPPORTED.getValue();
            case 4:
                return 1aV5.BEING_GENERATED.getValue();
            case 5:
                return 1aV5.OTHERS.getValue();
        }
    }

    public static boolean LIZIZ(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        List list;
        if (aweme == null || aweme.getMPaidContentInfo() == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
            return LIZJ(LJIIJ(aweme), LIZ.LJJLIIIJLLLLLLLZ());
        }
        ICaptionAppDiffProtocol.LIZ.getClass();
        C619408og.LIZ().LIZLLL();
        return LIZJ(LJIIJ(aweme), LIZ.LJJLIIIJLLLLLLLZ());
    }

    public static boolean LIZJ(String str, String str2) {
        return (str == null || Intrinsics.LJI(str, "un") || Intrinsics.LJI(str, str2) || C03BU.LJIL(str, LIZ.LJJJLIIL())) ? false : true;
    }

    public static boolean LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return (07IB.LIZ(8) || (((Number) C08KL.LIZ.getValue()).intValue() & 1) == 1) && LJJIIZI(aweme);
    }

    public static boolean LJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return (07IB.LIZ(16) || (((Number) C08KL.LIZ.getValue()).intValue() & 2) == 2) && LJJIIZI(aweme);
    }

    public static List LJFF() {
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        if (selectedDoNotTranslateLanguageCodes == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : selectedDoNotTranslateLanguageCodes) {
            String strLJIIIIZZ = LJIIIIZZ(str);
            if (strLJIIIIZZ != null) {
                arrayList.add(strLJIIIIZZ);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0025 A[PHI: r0
  0x0025: PHI (r0v2 java.lang.String) = (r0v1 java.lang.String), (r0v5 java.lang.String) binds: [B:17:0x0023, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(com.ss.android.ugc.aweme.feed.model.Aweme r2, boolean r3) {
        /*
            java.lang.String r1 = ""
            if (r3 != 0) goto L19
            if (r2 == 0) goto L18
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.C08L9.LIZJ(r2)
            if (r0 == 0) goto L19
            if (r2 == 0) goto L18
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.C08L9.LIZJ(r2)
            if (r0 == 0) goto L18
            java.lang.String r0 = r0.languageName
            if (r0 != 0) goto L25
        L18:
            return r1
        L19:
            if (r2 == 0) goto L18
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = LJIIIZ(r2)
            if (r0 == 0) goto L18
            java.lang.String r0 = r0.languageName
            if (r0 == 0) goto L18
        L25:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08FF.LJI(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):java.lang.String");
    }

    public static final List<String> LJII(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null) {
            return null;
        }
        return captionModel.duplicateLanguages;
    }

    public static String LJIIIIZZ(String str) {
        return (String) ((ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class)).LJJJJLI().get(str);
    }

    public static final CaptionItemModel LJIIIZ(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        CaptionLanguage captionLanguage;
        CaptionModel captionModel2;
        List list;
        Object obj = null;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (captionLanguage = captionModel.originalCaptionLanguage) == null) {
            return null;
        }
        long j = captionLanguage.languageId;
        Video video2 = aweme.getVideo();
        if (video2 == null || (captionModel2 = video2.getCaptionModel()) == null || (list = captionModel2.captionList) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (j == ((CaptionItemModel) next).languageId) {
                obj = next;
                break;
            }
        }
        return (CaptionItemModel) obj;
    }

    public static final String LJIIJ(Aweme aweme) {
        CaptionItemModel captionItemModelLJIIIZ = LJIIIZ(aweme);
        if (captionItemModelLJIIIZ != null) {
            return captionItemModelLJIIIZ.languageCode;
        }
        return null;
    }

    public static final Long LJIIJJI(Aweme aweme) {
        CaptionItemModel captionItemModelLJIIIZ = LJIIIZ(aweme);
        if (captionItemModelLJIIIZ != null) {
            return Long.valueOf(captionItemModelLJIIIZ.claSubtitleId);
        }
        return null;
    }

    public static final String LJIIL(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        Video video2;
        CaptionModel captionModel2;
        CaptionLanguage captionLanguage;
        CaptionLanguage.ClaOriginalCaptionType originalCaptionType = null;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || captionModel.originalCaptionLanguage == null) {
            return "undefined";
        }
        if (aweme != null && (video2 = aweme.getVideo()) != null && (captionModel2 = video2.getCaptionModel()) != null && (captionLanguage = captionModel2.originalCaptionLanguage) != null) {
            originalCaptionType = captionLanguage.getOriginalCaptionType();
        }
        return (originalCaptionType == CaptionLanguage.ClaOriginalCaptionType.CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED || originalCaptionType == null || originalCaptionType.getCaptionName() == null) ? "undefined" : originalCaptionType.getCaptionName();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            java.lang.String r2 = ""
            if (r3 != 0) goto L5
            return r2
        L5:
            com.ss.android.ugc.aweme.service.ICLACaptionService r0 = X.C586808jQ.LIZ()
            boolean r0 = r0.LIZIZ(r3)
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.C08L9.LIZJ(r3)
            if (r0 != 0) goto L21
            X.047Z r1 = X.C08FF.LIZ
            java.lang.String r0 = r1.LJJLIIIJLLLLLLLZ()
            boolean r0 = r1.LLIIZ(r3, r0)
            if (r0 == 0) goto L32
        L21:
            com.ss.android.ugc.aweme.translation.service.ITranslationKevaService r0 = X.C480008Hk.LIZ()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L32
            X.047Z r0 = X.C08FF.LIZ
            java.lang.String r2 = r0.LJJLIIIJLLLLLLLZ()
        L31:
            return r2
        L32:
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = LJIIIZ(r3)
            if (r0 == 0) goto L31
            java.lang.String r0 = r0.languageName
            if (r0 == 0) goto L31
            return r0
        L3d:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r3.getVideo()
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.feed.model.CaptionModel r0 = r0.getCaptionModel()
            if (r0 == 0) goto L5a
            java.util.List r1 = r0.captionList
            if (r1 == 0) goto L5a
            r0 = 0
            java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = (com.ss.android.ugc.aweme.feed.model.CaptionItemModel) r0
            if (r0 == 0) goto L5a
            java.lang.String r2 = r0.languageName
            if (r2 != 0) goto L31
        L5a:
            X.0Bb6 r0 = X.0Bb6.LIZIZ
            java.lang.String r2 = r0.getAppLanguage()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08FF.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static final String LJIILJJIL(Aweme aweme) {
        List<InteractStickerStruct> interactStickerStructs;
        List list;
        AutocaptionType autocaptionType;
        String str;
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (LJIIIZ(aweme) != null) {
            CaptionItemModel captionItemModelLJIIIZ = LJIIIZ(aweme);
            return (captionItemModelLJIIIZ == null || (str = captionItemModelLJIIIZ.languageName) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
        if (aweme.getInteractStickerStructs() != null && (interactStickerStructs = aweme.getInteractStickerStructs()) != null && (!interactStickerStructs.isEmpty())) {
            List<InteractStickerStruct> interactStickerStructs2 = aweme.getInteractStickerStructs();
            Iterator it = (interactStickerStructs2 != null ? new ArrayList(interactStickerStructs2) : C03FD.INSTANCE).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
                if (interactStickerStruct.getCaptionStruct() != null && interactStickerStruct.getType() == 20) {
                    CaptionStruct captionStruct = interactStickerStruct.getCaptionStruct();
                    if (captionStruct == null || (list = captionStruct.autoCaptions) == null || (autocaptionType = (AutocaptionType) C03SI.LJJLIIIJ(0, list)) == null || (str = autocaptionType.language) == null) {
                        break;
                    }
                }
            }
        }
    }

    public static final int LJIILL(Aweme aweme, boolean z) {
        Video video;
        CaptionModel captionModel;
        List list;
        CaptionModel captionModel2;
        CaptionLanguage captionLanguage;
        if (aweme != null && (video = aweme.getVideo()) != null && (captionModel = video.getCaptionModel()) != null && (list = captionModel.captionList) != null && !list.isEmpty()) {
            Video video2 = aweme.getVideo();
            Long lValueOf = (video2 == null || (captionModel2 = video2.getCaptionModel()) == null || (captionLanguage = captionModel2.originalCaptionLanguage) == null) ? null : Long.valueOf(captionLanguage.languageId);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                CaptionItemModel captionItemModel = (CaptionItemModel) it.next();
                long j = captionItemModel.languageId;
                if (lValueOf == null || j != lValueOf.longValue() || !z) {
                    long j2 = captionItemModel.languageId;
                    if (lValueOf == null || j2 != lValueOf.longValue()) {
                        if (z) {
                        }
                    }
                }
                try {
                    return CastIntegerProtector.parseInt(captionItemModel.versionType);
                } catch (Exception unused) {
                    return 0;
                }
            }
        }
        return 0;
    }

    public static final int LJIILLIIL(Aweme aweme) {
        return (aweme != null && LIZ.LJLI(aweme, null, null) && 077e.LIZ().LJJJJI()) ? 1 : 0;
    }

    public static final Integer LJIIZILJ(Aweme aweme) {
        Video video;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return null;
        }
        return Integer.valueOf(video.getVideoLength());
    }

    public static final Long LJIJ(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        CaptionLanguage captionLanguage;
        Long l;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (captionLanguage = captionModel.originalCaptionLanguage) == null || (l = captionLanguage.firstSubtitleTime) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (jLongValue < 0) {
            return null;
        }
        return Long.valueOf(jLongValue);
    }

    public static final boolean LJIJI(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        List list;
        return !(aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty());
    }

    public static final boolean LJIJJLI(Aweme aweme) {
        CaptionItemModel captionItemModelLJIIIZ;
        Long lValueOf;
        return (aweme == null || (captionItemModelLJIIIZ = LJIIIZ(aweme)) == null || (lValueOf = Long.valueOf(captionItemModelLJIIIZ.claSubtitleId)) == null || lValueOf.longValue() == 0) ? false : true;
    }

    public static final boolean LJIL(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        Long l;
        return (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (l = captionModel.creatorEditedCaptionId) == null || l.longValue() == 0) ? false : true;
    }

    public static final int LJJ(Aweme aweme) {
        Audio audio;
        List ttsInfos;
        return (aweme == null || (audio = aweme.getAudio()) == null || (ttsInfos = audio.getTtsInfos()) == null || C03SI.LJJLIIIIJ(ttsInfos) == null) ? 0 : 1;
    }

    public static boolean LJJI(Aweme aweme) {
        return LJJIIJZLJL(aweme) ? 077e.LIZ().LIZ() : 077e.LIZ().LJJJI();
    }

    public static boolean LJJIFFI(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null) {
            return false;
        }
        CaptionLanguage captionLanguage = captionModel.originalCaptionLanguage;
        Object obj = null;
        Long lValueOf = captionLanguage != null ? Long.valueOf(captionLanguage.languageId) : null;
        List list = captionModel.captionList;
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            long j = ((CaptionItemModel) next).languageId;
            if (lValueOf != null && j == lValueOf.longValue()) {
                obj = next;
                break;
            }
        }
        CaptionItemModel captionItemModel = (CaptionItemModel) obj;
        if (captionItemModel != null) {
            return captionItemModel.isAutoGenerated();
        }
        return false;
    }

    public static final boolean LJJII(Aweme aweme) {
        return LJIIIZ(aweme) != null;
    }

    public static boolean LJJIII(Aweme aweme, boolean z) {
        List<String> listLJII;
        if (aweme == null || (listLJII = LJII(aweme)) == null) {
            return false;
        }
        return C03SI.LJJJJJL(z ? LJIIJ(aweme) : LIZ.LJJLIIIJLLLLLLLZ(), listLJII);
    }

    public static final boolean LJJIIJ(Aweme aweme) {
        if (!07JZ.LIZ() || aweme == null) {
            return false;
        }
        if (LJIIIZ(aweme) == null) {
            return (aweme == null || C08L9.LIZJ(aweme) == null) ? false : true;
        }
        return true;
    }

    public static boolean LJJIIJZLJL(Aweme aweme) {
        if (aweme == null || PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null) == null) {
            return false;
        }
        if (LIZ.LJIIJJI(aweme)) {
            return true;
        }
        return !LIZIZ(aweme);
    }

    public static final boolean LJJIIZ(Aweme aweme) {
        CaptionModel captionModel;
        Long l;
        boolean z = false;
        if (aweme == null) {
            return false;
        }
        Video video = aweme.getVideo();
        if (video != null && (captionModel = video.getCaptionModel()) != null && (l = captionModel.creatorEditedCaptionId) != null && l.longValue() == 0) {
            z = true;
        }
        return !z;
    }

    public static boolean LJJIIZI(Aweme aweme) {
        return Intrinsics.LJI(LIZ.LJJLIIIJLLLLLLLZ(), LJIIJ(aweme));
    }

    public static final boolean LJJIJ(Aweme aweme) {
        String authorUid;
        String curUserId = ((IAccountService) LIZIZ.getValue()).LJIIL().getCurUserId();
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return curUserId.equals(authorUid);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJIIJI(com.ss.android.ugc.aweme.feed.model.Aweme r3, java.lang.Boolean r4) {
        /*
            boolean r0 = X.C08L1.LIZ
            boolean r0 = X.C08L1.LIZ
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            if (r3 != 0) goto Lb
            return r2
        Lb:
            boolean r0 = LJJIJ(r3)
            if (r0 == 0) goto L12
            return r2
        L12:
            X.047Z r1 = X.C047Z.LIZIZ
            java.lang.String r0 = r3.getAid()
            X.048x r1 = r1.LJJJ(r0)
            boolean r0 = X.0786.LIZ()
            if (r0 != 0) goto L2a
            if (r4 == 0) goto L30
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L2b
        L2a:
            r2 = 1
        L2b:
            boolean r0 = LJJIII(r3, r2)
            return r0
        L30:
            X.048x r0 = X.048x.NOT_OVERWRITTEN
            if (r1 == r0) goto L39
            X.048x r0 = X.048x.OVERRIDE_TO_ORIGINAL
            if (r1 != r0) goto L2b
            goto L2a
        L39:
            com.ss.android.ugc.aweme.translation.service.ITranslationKevaService r0 = X.C480008Hk.LIZ()
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto L2a
            X.047Z r0 = X.C08FF.LIZ
            java.lang.String[] r1 = r0.LJJJLIIL()
            java.lang.String r0 = LJIIJ(r3)
            boolean r0 = X.C03BU.LJIL(r0, r1)
            if (r0 != 0) goto L2a
            boolean r0 = LJJIIZI(r3)
            if (r0 == 0) goto L2b
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08FF.LJJIJIIJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Boolean):boolean");
    }

    public static boolean LJJIJIIJIL(Aweme aweme, Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.FALSE) || LJJIIJZLJL(aweme)) {
            return false;
        }
        048x r1 = C047Z.LIZIZ.LJJJ(aweme != null ? aweme.getAid() : null);
        if ((0786.LIZ() || r1 != 048x.OVERRIDE_TO_TRANSLATED) && (!C480008Hk.LIZ().LJFF() || r1 == 048x.OVERRIDE_TO_ORIGINAL)) {
            return false;
        }
        return Intrinsics.LJI(bool, Boolean.TRUE) || !LIZ.LJJJZ(aweme, false);
    }

    public static final boolean LJJIJIL(Aweme aweme) {
        if (aweme == null || !LJJIJ(aweme)) {
            return false;
        }
        if (!LJIL(aweme) && !LJIJJLI(aweme)) {
            return false;
        }
        if (LJIIIZ(aweme) != null && !077e.LIZ().LJJLIIIJLJLI(aweme.getAid())) {
            return false;
        }
        ICaptionAppDiffProtocol.LIZ.getClass();
        C619408og.LIZ().LIZ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJL(com.ss.android.ugc.aweme.feed.model.Aweme r4, boolean r5) {
        /*
            boolean r0 = LJ(r4)
            r3 = 0
            if (r0 != 0) goto L23
            r2 = 0
            if (r5 == 0) goto L26
            X.047Z r1 = X.C047Z.LIZIZ
            if (r4 == 0) goto L24
            java.lang.String r0 = r4.getAid()
        L12:
            X.048x r1 = r1.LJJJ(r0)
            X.048x r0 = X.048x.OVERRIDE_TO_TRANSLATED
            if (r1 != r0) goto L26
            X.047Z r0 = X.C08FF.LIZ
            boolean r0 = r0.LJJJZ(r4, r3)
            if (r0 == 0) goto L26
        L22:
            r3 = 1
        L23:
            return r3
        L24:
            r0 = r2
            goto L12
        L26:
            boolean r0 = LJJI(r4)
            if (r0 == 0) goto L23
            boolean r0 = LJJIJIIJIL(r4, r2)
            if (r0 != 0) goto L23
            boolean r0 = LJJIJIIJI(r4, r2)
            if (r0 != 0) goto L23
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08FF.LJJIJL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public static final boolean LJJIJLIJ(Aweme aweme, Boolean bool) {
        if (aweme == null || !LJJIJ(aweme)) {
            return false;
        }
        if ((!LJIL(aweme) && !LJIJJLI(aweme)) || 077e.LIZ().LJJLIIIJLJLI(aweme.getAid())) {
            return false;
        }
        if ((!LJJIIZ(aweme) && 0786.LIZ()) || Intrinsics.LJI(bool, Boolean.TRUE)) {
            return false;
        }
        ICaptionAppDiffProtocol.LIZ.getClass();
        C619408og.LIZ().LIZ();
        return true;
    }
}
