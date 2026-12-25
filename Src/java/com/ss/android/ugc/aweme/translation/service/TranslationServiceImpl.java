package com.ss.android.ugc.aweme.translation.service;

import X.00X3;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02yS;
import X.048R;
import X.048Y;
import X.048q;
import X.048v;
import X.048x;
import X.0495;
import X.049B;
import X.049E;
import X.049F;
import X.04Ua;
import X.04oH;
import X.04rQ;
import X.05XK;
import X.06SS;
import X.06T2;
import X.06Y8;
import X.06YY;
import X.06mP;
import X.06xi;
import X.06zc;
import X.072d;
import X.073D;
import X.077e;
import X.0786;
import X.07Et;
import X.07F2;
import X.07JZ;
import X.09fh;
import X.09qq;
import X.09uT;
import X.09vb;
import X.0Abt;
import X.0BIh;
import X.0BXm;
import X.0BaV;
import X.0Ben;
import X.0Bm2;
import X.0CLe;
import X.0CZ4;
import X.0Cck;
import X.0Cfe;
import X.0Cuu;
import X.0Cw9;
import X.0Eck;
import X.0GAJ;
import X.0GCK;
import X.0GDH;
import X.0HVH;
import X.0HVK;
import X.0J0L;
import X.0JFZ;
import X.0JR9;
import X.0JRE;
import X.0JTn;
import X.0JVd;
import X.0LaZ;
import X.0MEa;
import X.0O19;
import X.0OAy;
import X.0OB0;
import X.0P6H;
import X.0Puy;
import X.0QaP;
import X.0QnO;
import X.0Qop;
import X.0Qoq;
import X.0VUF;
import X.0dca;
import X.0nWO;
import X.0rFR;
import X.1EwP;
import X.1EwQ;
import X.1SPE;
import X.1SQJ;
import X.1UeT;
import X.1Uea;
import X.1Uei;
import X.1Uev;
import X.1UfC;
import X.1UfF;
import X.1UfG;
import X.1c7x;
import X.AbstractC154003jB;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.AnonymousClass0937;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03D3;
import X.C03D8;
import X.C03FD;
import X.C03SI;
import X.C047Z;
import X.C070503Pu;
import X.C07WD;
import X.C07cB;
import X.C081203Tx;
import X.C084M;
import X.C087L;
import X.C088E;
import X.C088F;
import X.C088L;
import X.C088R;
import X.C089Z;
import X.C08FF;
import X.C08FM;
import X.C08K4;
import X.C08L9;
import X.C091G;
import X.C09OK;
import X.C09P3;
import X.C138703gi;
import X.C138803gj;
import X.C153603j7;
import X.C15C0;
import X.C170703ls;
import X.C237703wg;
import X.C296007So;
import X.C479908Hj;
import X.C546408cu;
import X.C581908id;
import X.C618208oU;
import X.C633208qu;
import X.C635408rG;
import X.C642408sO;
import X.C651008tm;
import X.C651908tv;
import X.C659908vD;
import X.C660408vI;
import X.EnumC4571088p;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import X.InterfaceC136503gM;
import X.InterfaceC136903gQ;
import X.InterfaceC333307gx;
import X.InterfaceC622208p8;
import X.InterfaceC633308qv;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.cla.experiments.captions.ToastFrequencyConfig;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import com.ss.android.ugc.aweme.translation.model.FeedbackReportInfoResponse;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import com.ss.android.ugc.aweme.translation.ui.AutoDubbingConsumptionLabelAssemV1;
import com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TranslationServiceImpl implements ITranslationService {
    public final BPEAHandler LIZ;
    public final Map<String, 048x> LIZIZ;
    public final Set<String> LIZJ;
    public final 049E LIZLLL;
    public final Map<C084M, Set<String>> LJ;
    public final Map<C084M, 0HVH> LJFF;
    public final 048q LJI;
    public final Set<String> LJII;
    public final 00X3<String, Integer> LJIIIIZZ;
    public final 00X3<String, Integer> LJIIIZ;
    public final ConcurrentHashMap<String, 048v> LJIIJ;
    public final C138803gj LJIIJJI;
    public boolean LJIIL;
    public String LJIILIIL;
    public final Map<C084M, Pair<InterfaceC633308qv<?>, Function1<Object, Unit>>> LJIILJJIL;
    public final C02zH LJIILL;
    public final C02zH LJIILLIIL;
    public final C02zH LJIIZILJ;

    public TranslationServiceImpl() {
        HandlerThread handlerThread = new HandlerThread("CLAThread");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashSet();
        this.LIZLLL = 048Y.LIZIZ(0, 16, 048R.DROP_OLDEST, 1);
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
        this.LJI = new 048q();
        this.LJII = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIIIZZ = new 00X3<>(10);
        this.LJIIIZ = new 00X3<>(10);
        this.LJIIJ = new ConcurrentHashMap<>();
        this.LJIIJJI = C138703gi.LIZ(new 048v(048x.NOT_OVERWRITTEN, (String) null));
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIILL = C02zF.LIZJ(new 0495());
        this.LJIILLIIL = C02zF.LIZJ(new 049B());
        this.LJIIZILJ = C02zF.LIZJ(new 049F());
    }

    public static boolean LLILLIZIL(Comment comment) {
        String awemeId;
        ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
        if (comment == null || (awemeId = comment.getAwemeId()) == null) {
            awemeId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 077e.LIZ().LJJZZIII() || iCaptionKevaServiceLIZ.LJJLIIIJJI(awemeId);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<FeedbackReportInfoResponse> LIZ(String str, String str2) {
        C03D3<FeedbackReportInfoResponse> c03d3LIZ;
        try {
            0JRE r0 = 0JR9.LIZ();
            return (r0 == null || (c03d3LIZ = r0.LIZ(str, str2)) == null) ? 1SPE.LL : c03d3LIZ;
        } catch (ExecutionException unused) {
            return 1SPE.LL;
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<AutoDubbingStatusResponse> LIZIZ(String str) {
        C03D3<AutoDubbingStatusResponse> c03d3LIZIZ;
        try {
            0JRE r0 = 0JR9.LIZ();
            return (r0 == null || (c03d3LIZIZ = r0.LIZIZ(str)) == null) ? 1SPE.LL : c03d3LIZIZ;
        } catch (ExecutionException unused) {
            return 1SPE.LL;
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LIZJ(Aweme aweme, String str, String str2) {
        PhotoModeImageInfo photoModeImageInfo;
        TranslationInfo translationInfo;
        PhotoModeImageInfo photoModeImageInfo2;
        List<PhotoModeImageUrlModel> imageList;
        if (C546408cu.LIZ() && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (translationInfo = photoModeImageInfo.getTranslationInfo()) != null && translationInfo.translatable && !((ITranslationService) this.LJIIZILJ.getValue()).LJJIJLIJ(aweme) && ((((ITranslationService) this.LJIIZILJ.getValue()).LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED || LLILLJJLI().LJFF()) && (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo2.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty()))) {
            Iterator<T> it = imageList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) it.next();
                if (!Intrinsics.LJI(photoModeImageUrlModel.ocrLanguage, str)) {
                    if (C03BU.LJJJIL(photoModeImageUrlModel.ocrLanguage, LJJJLIIL()) < 0) {
                        Set<String> set = this.LJII;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append('_');
                        sbLIZ.append(str);
                        if (set.add(02y4.LIZIZ(sbLIZ))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC622208p8 LIZLLL(Fragment fragment, VideoItemParams videoItemParams) {
        if (!(videoItemParams instanceof VideoItemParams) || videoItemParams == null) {
            return null;
        }
        C633208qu c633208qu = new C633208qu(LifecycleOwnerKt.getLifecycleScope(fragment));
        c633208qu.LJJIIJ(videoItemParams, null, null);
        C08K4.LIZ().LJJIJ(videoItemParams.getAweme(), null, false, new WeakReference<>(fragment.getContext()), videoItemParams.mEventType);
        c633208qu.LJJII(videoItemParams.mEventType);
        return c633208qu;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJ(Aweme aweme, InterfaceC633308qv interfaceC633308qv) {
        if (aweme != null && C651908tv.LIZIZ) {
            return C087L.LIZ.LJIIJ(aweme, interfaceC633308qv);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJFF(C084M c084m) {
        Set set = (Set) ((LinkedHashMap) this.LJ).get(c084m);
        if (set != null) {
            set.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<TranslationResult> LJI(String str) {
        C03D3 c03d3LJII;
        C047Z c047z = C047Z.LIZIZ;
        06YY.LJFF(new 1SQJ(str, c047z.LJJLIIIJLLLLLLLZ(), SystemClock.uptimeMillis())).LJJ(C237703wg.LIZ()).LJIJ();
        String strLJJLIIIJLLLLLLLZ = c047z.LJJLIIIJLLLLLLLZ();
        try {
            0JRE r4 = 0JR9.LIZ();
            if (r4 == null || (c03d3LJII = r4.LJII(str, (String) null, strLJJLIIIJLLLLLLLZ, (String) null, 3)) == null) {
                c03d3LJII = 1SPE.LL;
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
            c03d3LJII = 1SPE.LL;
        }
        return c03d3LJII.LJJIJLIJ(new 0nWO(str)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJII(Aweme aweme) {
        String photoTitleLanguageCode;
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (!aweme.isPhotoTitleTranslatable() || (photoTitleLanguageCode = aweme.getPhotoTitleLanguageCode()) == null || photoTitleLanguageCode.length() == 0 || Intrinsics.LJI(aweme.getPhotoTitleLanguageCode(), "un")) {
            arrayList.add(Integer.valueOf(0BIh.NO_TRANSLATABLE_ELEMENT.getValue()));
        }
        if (Intrinsics.LJI(LJJLIIIJLLLLLLLZ(), aweme.getPhotoTitleLanguageCode())) {
            arrayList.add(Integer.valueOf(0BIh.SAME_LANGUAGE.getValue()));
        }
        if ((!09fh.LIZ()) || LJJJJLL(aweme)) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIIIZZ(Comment comment) {
        String commentLanguage;
        if (comment == null) {
            return false;
        }
        if (0QnO.LIZ(comment)) {
            Aweme aliasAweme = comment.getAliasAweme();
            if (aliasAweme == null) {
                return false;
            }
            commentLanguage = aliasAweme.getDescLanguage();
        } else {
            commentLanguage = comment.getCommentLanguage();
        }
        if (commentLanguage == null || commentLanguage.length() == 0) {
            return false;
        }
        if (w.LJIJJ(commentLanguage, "zh", true)) {
            commentLanguage = "zh-Hans";
        }
        String strLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (w.LJIJJ(strLJJLIIIJLLLLLLLZ, "zh", true)) {
            strLJJLIIIJLLLLLLLZ = "zh-Hans";
        }
        if (strLJJLIIIJLLLLLLLZ.length() <= 0 || !w.LJIJJ(strLJJLIIIJLLLLLLLZ, commentLanguage, true)) {
            String[] strArrLJJJLIIL = LJJJLIIL();
            int length = strArrLJJJLIIL.length;
            for (int i = 0; i < length; i++) {
                String str = strArrLJJJLIIL[i];
                if (w.LJIJJ(str, "zh", true)) {
                    str = "zh-Hans";
                }
                if (!w.LJIJJ(str, commentLanguage, true)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIIZ(String str) {
        return this.LIZIZ.containsKey(str) && !this.LIZJ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJIIJ(Aweme aweme) {
        Object next;
        String textStruct;
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            interactStickerStructs = C03FD.INSTANCE;
        }
        String strLIZIZ = 09qq.LIZIZ(aweme);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = interactStickerStructs.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
            if (interactStickerStruct.getType() == 18) {
                TextStickerInfo textInfo = interactStickerStruct.getTextInfo();
                if (Intrinsics.LJI(textInfo != null ? textInfo.srcLanguage : null, strLIZIZ) && C081203Tx.LIZ(interactStickerStruct.getTextStruct()) && (textStruct = interactStickerStruct.getTextStruct()) != null) {
                    arrayList.add(textStruct);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((String) it2.next()).length()));
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                next = Integer.valueOf(((Number) next).intValue() + ((Number) it3.next()).intValue());
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIJJI(Aweme aweme) {
        String authorUid;
        if (0786.LIZ()) {
            return true;
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return curUserId.equals(authorUid);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIIL(String str, 048x r4, boolean z, String str2) {
        if (str == null) {
            return;
        }
        this.LIZIZ.put(str, r4);
        if (z) {
            this.LIZJ.add(str);
        } else {
            this.LIZJ.remove(str);
            this.LIZLLL.LIZJ(new 0rFR(str, str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIILIIL(1Uei r4, boolean z) {
        String str;
        if (r4 == null || (str = r4.LIZJ) == null) {
            return;
        }
        if (z) {
            Set set = (Set) ((LinkedHashMap) this.LJ).get(r4.LIZ);
            if (set != null) {
                set.add(str);
                return;
            }
            return;
        }
        Set set2 = (Set) ((LinkedHashMap) this.LJ).get(r4.LIZ);
        if (set2 != null) {
            set2.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIILJJIL(boolean z, boolean z2) {
        return !z && z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(com.ss.android.ugc.aweme.comment.model.Comment r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto L4
            return r3
        L4:
            boolean r0 = X.0QnO.LIZ(r5)
            java.lang.String r1 = "zh"
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAliasAweme()
            r2 = 0
            if (r0 == 0) goto L45
            java.lang.String r0 = r0.getDescLanguage()
        L18:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L56
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAliasAweme()
            if (r0 == 0) goto L28
            java.lang.String r2 = r0.getDescLanguage()
        L28:
            X.02zH r0 = r4.LJIIZILJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.translation.service.ITranslationService r0 = (com.ss.android.ugc.aweme.translation.service.ITranslationService) r0
            java.lang.String[] r1 = r0.LJJJLIIL()
            int r0 = r1.length
            if (r0 == 0) goto L44
            boolean r0 = X.C081203Tx.LIZ(r2)
            if (r0 == 0) goto L44
            int r0 = X.C03BU.LJJJIL(r2, r1)
            if (r0 < 0) goto L44
            r3 = 1
        L44:
            return r3
        L45:
            r0 = r2
            goto L18
        L47:
            java.lang.String r0 = r5.getCommentLanguage()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L56
            java.lang.String r2 = r5.getCommentLanguage()
            goto L28
        L56:
            java.lang.String r2 = "zh-Hans"
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.TranslationServiceImpl.LJIILL(com.ss.android.ugc.aweme.comment.model.Comment):boolean");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIILLIIL(String str) {
        this.LJI.LIZ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIZILJ(Aweme aweme, String str) {
        if (aweme == null || 0786.LIZ() || !C659908vD.LIZIZ()) {
            return false;
        }
        return C660408vI.LIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIJ(Aweme aweme, boolean z) {
        String aid;
        boolean z2 = false;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return false;
        }
        if (0Eck.LIZ() && this.LJIIL && Intrinsics.LJI(this.LJIILIIL, aid)) {
            return true;
        }
        if (C08FF.LJJIJLIJ(aweme, Boolean.valueOf(z)) && !077e.LIZ().LJJLI(aid)) {
            z2 = true;
        }
        this.LJIIL = z2;
        if (!0Eck.LIZ()) {
            aid = null;
        }
        this.LJIILIIL = aid;
        return z2;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIJI(C084M c084m) {
        if (0HVK.LIZ() && this.LJFF.containsKey(c084m)) {
            this.LJFF.remove(c084m);
            this.LJ.remove(c084m);
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0Ben LJIJJ(WeakReference<Context> weakReference, Aweme aweme, String str) {
        String authorUid;
        String aid;
        String strValueOf;
        Context context;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJI = Intrinsics.LJI(curUserId, authorUid);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str != null) {
            str2 = str;
        }
        if (aweme == null || aweme.getVideo() == null) {
            strValueOf = "0";
        } else {
            Video video = aweme.getVideo();
            strValueOf = String.valueOf(video != null ? Integer.valueOf(video.getDuration()) : null);
        }
        return new 0Ben(aid, curUserId, authorUid, str2, strValueOf, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), zLJI ? 1 : 0, (weakReference == null || (context = weakReference.get()) == null) ? 0 : C089Z.LJJII(context, aweme), aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, C070503Pu.LJJIIZI().LJIILIIL(aweme != null ? aweme.getAid() : null));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIJJLI(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        C02zH c02zH = 07Et.LJ;
        String aid = aweme.getAid();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldAutoTranslate, awemeId: ");
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(aid2);
        sbLIZ.append(", isAutoTranslationEnable ");
        sbLIZ.append(LLILLJJLI().LJFF());
        sbLIZ.append(", getTranslationStatusOverrideValue ");
        String aid3 = aweme.getAid();
        if (aid3 != null) {
            str = aid3;
        }
        sbLIZ.append(LJJJ(str));
        sbLIZ.append(", enabledElements ");
        ArrayList arrayList = new ArrayList();
        if (C091G.LIZ().LJJL(aweme, null)) {
            arrayList.add("desc");
        }
        if (C091G.LIZ().LJLI(aweme, null, null)) {
            arrayList.add("caption");
        }
        if (C091G.LIZ().LJLLL(aweme, null)) {
            arrayList.add("text_sticker");
        }
        if (C091G.LIZ().LJJJLZIJ(aweme, null)) {
            arrayList.add("photo_title");
        }
        if (C091G.LIZ().LJJLJ(aweme, null)) {
            arrayList.add("photo_text");
        }
        if (C091G.LIZ().LJLJJLL(aweme, null, null)) {
            arrayList.add("external_element");
        }
        sbLIZ.append(arrayList);
        07F2.LIZJ(aid, "auto_translate", 02y4.LIZIZ(sbLIZ));
        if (!LLILLJJLI().LJFF() && LJJJ(aweme.getAid()) != 048x.OVERRIDE_TO_TRANSLATED) {
            return false;
        }
        Boolean bool = Boolean.TRUE;
        return C091G.LIZ().LJJL(aweme, bool) || C091G.LIZ().LJLI(aweme, bool, null) || C091G.LIZ().LJLLL(aweme, bool) || C091G.LIZ().LJJJLZIJ(aweme, bool) || C091G.LIZ().LJJLJ(aweme, bool) || C091G.LIZ().LJLJJLL(aweme, bool, null);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJIL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (aweme == null || !C651908tv.LIZIZ) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String strLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        Collection<? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> collectionValues = map.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                String strLIZJ = 1UeT.LIZJ(aweme, (InterfaceC633308qv) pair.getFirst());
                if (!((InterfaceC633308qv) pair.getFirst()).LJII(aweme) || strLIZJ.length() == 0 || Intrinsics.LJI(strLIZJ, "un")) {
                    arrayList.add(Integer.valueOf(0BIh.NO_TRANSLATABLE_ELEMENT.getValue()));
                    break;
                }
            }
        }
        Collection<? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> collectionValues2 = map.values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            Iterator<T> it2 = collectionValues2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(1UeT.LIZJ(aweme, (InterfaceC633308qv) ((Pair) it2.next()).getFirst()), strLJJLIIIJLLLLLLLZ)) {
                    arrayList.add(Integer.valueOf(0BIh.SAME_LANGUAGE.getValue()));
                    break;
                }
            }
        }
        if (!(!LJJJJLL(aweme))) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0CLe LJJ(Context context, C09OK c09ok, InteractStickerStruct interactStickerStruct, 0Bm2 r11, C07cB c07cB) {
        if (interactStickerStruct.getTextInfo() == null) {
            return null;
        }
        if (c09ok != null) {
            C09P3 c09p3 = c09ok.LJIIL;
            0CZ4 r2 = c09p3 != null ? c09p3.LIZ() : null;
            if (c09ok != null) {
                c09ok.LIZ = r2 != null ? r2.LIZ : 0.0f;
                c09ok.LIZIZ = r2 != null ? r2.LIZIZ : 0.0f;
            }
        }
        return new 0Cck(interactStickerStruct.getType(), context, r11, interactStickerStruct, c09ok, c07cB);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJI(int i, Aweme aweme) {
        boolean z = 0VUF.LIZ;
        if (06SS.LIZ() || 072d.LIZ() || 0VUF.LIZ) {
            return false;
        }
        return C07WD.LIZ(((AbstractC253903zI) C153603j7.LJFF()).LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) && C07WD.LIZJ() && 077e.LIZ().LJJZZIII() && i >= 2 && !06zc.LIZ.getBoolean("key_has_show_comment_translation_intro", false);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIFFI(C084M c084m, 0HVH r4) {
        if (!0HVK.LIZ() || this.LJFF.containsKey(c084m)) {
            return;
        }
        this.LJFF.put(c084m, r4);
        this.LJ.put(c084m, new LinkedHashSet());
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 1UfG LJJII() {
        1UfC r0;
        1UfF r1 = 1UfC.LJIILJJIL;
        if (!0LaZ.LIZ()) {
            return null;
        }
        1UfC r02 = 1UfC.LJIILL;
        if (r02 != null) {
            return r02;
        }
        synchronized (r1) {
            r0 = 1UfC.LJIILL;
            if (r0 == null) {
                r0 = new 1UfC();
                1UfC.LJIILL = r0;
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIII(1Uei r4) {
        if (r4 == null) {
            return false;
        }
        return (r4.LIZ == C084M.DIRECT_MESSAGE ? LLILLJJLI().LJIIIIZZ() : LLILLJJLI().LJFF()) || LJJLIIJ(r4);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJIIJ(Aweme aweme) {
        CaptionItemModel captionItemModelLJIIIZ;
        if (aweme == null || (captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme)) == null) {
            return 0;
        }
        return (int) captionItemModelLJIIIZ.captionLength;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIIJZLJL(Comment comment, boolean z) {
        String awemeId;
        if (comment == null || (awemeId = comment.getAwemeId()) == null || 077e.LIZ().LJJIIJZLJL().isManual()) {
            return;
        }
        if (((Number) 0Cfe.LIZ.getValue()).intValue() == 1) {
            if (!z || 077e.LIZ().LJJLIIIJJI(awemeId)) {
                return;
            }
            Integer num = (Integer) this.LJIIIIZZ.LIZJ(awemeId);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            if (iIntValue != ((Number) 1EwQ.LIZ.getValue()).intValue()) {
                this.LJIIIIZZ.LIZLLL(awemeId, Integer.valueOf(iIntValue));
                return;
            } else {
                this.LJIIIIZZ.LIZLLL(awemeId, 0);
                077e.LIZ().LJLJLLL(awemeId, true);
                return;
            }
        }
        if (0Cfe.LIZ()) {
            if (z) {
                if (077e.LIZ().LJJZZIII()) {
                    return;
                }
                Integer num2 = (Integer) this.LJIIIIZZ.LIZJ(awemeId);
                int iIntValue2 = (num2 != null ? num2.intValue() : 0) + 1;
                if (iIntValue2 != ((Number) 1EwQ.LIZ.getValue()).intValue()) {
                    this.LJIIIIZZ.LIZLLL(awemeId, Integer.valueOf(iIntValue2));
                    return;
                } else {
                    this.LJIIIIZZ.LIZLLL(awemeId, 0);
                    077e.LIZ().LJIJJLI(Boolean.TRUE, new 0Puy(0dca.TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES, comment.getCid(), comment.getRootCommentId(), (Integer) null, 8));
                    return;
                }
            }
            if (077e.LIZ().LJLI() && 077e.LIZ().LJJZZIII()) {
                Integer num3 = (Integer) this.LJIIIZ.LIZJ(awemeId);
                int iIntValue3 = (num3 != null ? num3.intValue() : 0) + 1;
                if (iIntValue3 != ((Number) 1EwP.LIZ.getValue()).intValue()) {
                    this.LJIIIZ.LIZLLL(awemeId, Integer.valueOf(iIntValue3));
                } else {
                    this.LJIIIZ.LIZLLL(awemeId, 0);
                    077e.LIZ().LJIJJLI(Boolean.FALSE, new 0Puy(0dca.TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES, comment.getCid(), comment.getRootCommentId(), (Integer) null, 8));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136503gM<String> LJJIIZ() {
        return new C479908Hj(new C08FM(06xi.LIZLLL));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJJIIZI(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (C03BU.LJIL(C088E.LIZJ(aweme), C091G.LIZ().LJJJLIIL())) {
            arrayList.add(Integer.valueOf(0MEa.USER_FILTER_LANGUAGE.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJIIIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, String> LJJIJIIJI(TextExtraStruct textExtraStruct) {
        int type = textExtraStruct.getType();
        if (type != 0) {
            if (type == 1) {
                return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "hashtag"), new Pair("richTextTranslatable", "false")});
            }
            if (type == 5) {
                return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "mention_video"), new Pair("richTextTranslatable", "false")});
            }
            return null;
        }
        int subtype = textExtraStruct.getSubtype();
        if (subtype == 1) {
            return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "duet"), new Pair("richTextTranslatable", "true")});
        }
        if (subtype == 2) {
            return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "reply_comment"), new Pair("richTextTranslatable", "true")});
        }
        if (subtype == 16) {
            return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "post_comment"), new Pair("richTextTranslatable", "true")});
        }
        if (subtype != 0) {
            return null;
        }
        String awemeId = textExtraStruct.getAwemeId();
        return (awemeId == null || awemeId.length() <= 0) ? 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "mention_username"), new Pair("richTextTranslatable", "false")}) : 02y9.LJIILJJIL(new Pair[]{new Pair("richTextType", "stitch"), new Pair("richTextTranslatable", "true")});
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJIIJIL(Aweme aweme) {
        ClientText originalClientText;
        List list;
        if (aweme == null || (originalClientText = aweme.getOriginalClientText()) == null || (list = originalClientText.textExtra) == null) {
            return false;
        }
        return !list.isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0OAy LJJIJIL() {
        return 0OB0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIJL() {
        06zc.LIZ.storeBoolean("key_has_show_comment_translation_intro", true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJLIJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return !C087L.LIZ.LJI(aweme).isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIL() {
        return 073D.LIZ().LJIIJ().getHasUserManuallyModifiedDNT();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136903gQ<048v> LJJIZ() {
        return this.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 048x LJJJ(String str) {
        048x r0;
        if (str == null || str.length() == 0) {
            return 048x.NOT_OVERWRITTEN;
        }
        048v r02 = this.LJIIJ.get(str);
        return (r02 == null || (r0 = r02.LIZ) == null) ? 048x.NOT_OVERWRITTEN : r0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJI(boolean z, boolean z2) {
        return z && !z2 && LLILLJJLI().LJFF();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJIL(Comment comment) {
        if (!LJJZZIII(comment)) {
            return false;
        }
        if (!LLILLIZIL(comment) && (!0O19.LIZ() || C15C0.LIZ())) {
            return false;
        }
        String commentLanguage = Intrinsics.LJI(comment.getCommentLanguage(), "zh") ? "zh-Hans" : comment.getCommentLanguage();
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        return selectedDoNotTranslateLanguageCodes != null && C03BU.LJJJIL(commentLanguage, selectedDoNotTranslateLanguageCodes) >= 0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJJJ() {
        return this.LJI.LIZ.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014c  */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJJJI(com.ss.android.ugc.aweme.feed.model.Aweme r18) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.TranslationServiceImpl.LJJJJI(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <T extends ReusedAssem<T> & InterfaceC121403dv & 04rQ<X>, X> InterfaceC035403Ch<Object, AssemViewModel<C651008tm>> LJJJJIZL(T t) {
        return new C581908id(t);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJJ() {
        this.LJI.getClass();
        1c7x.LIZ.getClass();
        List<Integer> list = ((ToastFrequencyConfig) 1c7x.LIZJ.getValue()).seeTranslationFrequencies;
        int iLJ = 077e.LIZ().LJ();
        long jLIZJ = 077e.LIZ().LIZJ();
        if (list.size() != 5 || iLJ > 4) {
            return false;
        }
        return System.currentTimeMillis() - jLIZJ > TimeUnit.DAYS.toMillis((long) ((Number) ListProtector.get(list, iLJ)).intValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJJL(Aweme aweme, 0Qoq r12, String str) throws 09uT {
        ISearchPhotoModeService iSearchPhotoModeService;
        if (aweme == null || (!09fh.LIZ()) || !06T2.LIZIZ(aweme)) {
            return false;
        }
        if (Intrinsics.LJI(str, "search_result") && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null && iSearchPhotoModeService.LJ()) {
            return false;
        }
        boolean z = LJJIJ(aweme) || LJLL(aweme) || LJJIJLIJ(aweme);
        int i = 0Qop.LIZIZ[r12.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2 || i == 3) {
            return z;
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJJJL() {
        ((LinkedHashMap) this.LJI.LIZIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJJJLI(List<0Cuu> list, boolean z, C07cB c07cB, HashMap<String, String> map) {
        for (0Cuu r2 : list) {
            if (r2.LIZIZ.getType() == 18) {
                if (z) {
                    0Cck r1 = r2.LIZJ;
                    String str = map.get(r2.LIZIZ.getTextStruct());
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r1.LJIIL = str;
                }
                r2.LIZJ.LJJIFFI(c07cB != null ? Long.valueOf(c07cB.LJLIIL()) : null, z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJLL(Aweme aweme) {
        if (0786.LIZ()) {
            return true;
        }
        return C660408vI.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJZ(Aweme aweme) {
        return aweme != null && LLILLJJLI().LJFF() && 077e.LIZ().LJJIIZ() && LJJLIIIJJIZ(aweme, true) && !09qq.LJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJZI(String str) {
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        return selectedDoNotTranslateLanguageCodes != null && C03BU.LJJJIL(str, selectedDoNotTranslateLanguageCodes) >= 0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String[] LJJJLIIL() {
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        return selectedDoNotTranslateLanguageCodes == null ? new String[0] : selectedDoNotTranslateLanguageCodes;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJLL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (aweme == null) {
            return false;
        }
        C651908tv c651908tv = C651908tv.LIZ;
        if (C651908tv.LIZIZ) {
            return C087L.LIZ.LJIILJJIL(aweme, map);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJLZIJ(Aweme aweme, Boolean bool) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJIIIIZZ(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJ(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJL(Aweme aweme, Boolean bool) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJFF(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJLI(Aweme aweme) {
        Object next;
        String textStruct;
        if (aweme == null || !09qq.LIZLLL(aweme.getInteractStickerStructs())) {
            return 0;
        }
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            interactStickerStructs = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = interactStickerStructs.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
            if (interactStickerStruct.getType() == 18 && C081203Tx.LIZ(interactStickerStruct.getTextStruct()) && (textStruct = interactStickerStruct.getTextStruct()) != null) {
                arrayList.add(textStruct);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((String) it2.next()).length()));
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                next = Integer.valueOf(((Number) next).intValue() + ((Number) it3.next()).intValue());
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        if (aweme == null) {
            return false;
        }
        C651908tv.LIZ.getClass();
        if (C651908tv.LIZIZ) {
            return C087L.LIZ.LJIILLIIL(aweme, interfaceC633308qv);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <T extends ReusedAssem<? extends InterfaceC121403dv> & 04rQ<ITEM>, ITEM> InterfaceC035403Ch<Object, InterfaceC622208p8> LJJLIIIJ(final T t) {
        return new InterfaceC035403Ch<Object, InterfaceC622208p8>(t) { // from class: X.08lb
            public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
            public final C581908id LL;

            static {
                C002802zt c002802zt = new C002802zt(C600308lb.class, "translationController", "getTranslationController()Lcom/ss/android/ugc/aweme/translation/viewmodel/ITranslationStatusControls;", 0);
                C003402zz.LIZ.getClass();
                LLJJIJI = new InterfaceC002102zm[]{c002802zt};
            }

            /* JADX WARN: Incorrect types in method signature: (TT;)V */
            {
                this.LL = new C581908id(t);
            }

            @Override // X.InterfaceC035403Ch
            public final InterfaceC622208p8 getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
                return ((InterfaceC582008ie) this.LL.getValue(this, LLJJIJI[0])).ie();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIJILLIZJL(1Uei r5) {
        if (!0HVK.LIZ() || r5 == null) {
            return false;
        }
        if (((LinkedHashMap) this.LJFF).get(r5.LIZ) == null) {
            return false;
        }
        String str = r5.LJ;
        if (str == null) {
            str = r5.LJII;
        }
        if (Intrinsics.LJI(str, "zh")) {
            str = "zh-Hans";
        }
        return (r5.LIZJ == null || !C081203Tx.LIZ(r5.LIZLLL) || Intrinsics.LJI(str, "un") || Intrinsics.LJI(str, LJJLIIIJLLLLLLLZ()) || LJIIJJI(null)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, String> LJJLIIIJJI(Aweme aweme) {
        ClientText originalClientText;
        List list;
        if (aweme == null || (originalClientText = aweme.getOriginalClientText()) == null || originalClientText.textExtra == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ClientText originalClientText2 = aweme.getOriginalClientText();
        if (originalClientText2 == null || (list = originalClientText2.textExtra) == null) {
            list = C03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Map<String, String> mapLJJIJIIJI = LJJIJIIJI((TextExtraStruct) it.next());
            if (mapLJJIJIIJI != null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJJIJIIJI;
                Object obj = linkedHashMap.get("richTextType");
                if (obj != null) {
                    linkedHashSet.add(obj);
                }
                if (Intrinsics.LJI(linkedHashMap.get("richTextTranslatable"), "true")) {
                    z = true;
                }
            }
        }
        return 02y9.LJIILJJIL(new Pair[]{new Pair("richTextTypes", C03SI.LJJLIIIJLJLI(linkedHashSet, ",", null, null, 0, null, null, 62)), new Pair("richTextTranslatable", String.valueOf(z))});
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIJJIZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJIILL(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<C084M, 0HVH> LJJLIIIJL() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136903gQ<String> LJJLIIIJLJLI() {
        return 06xi.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJJLIIIJLLLLLLLZ() {
        boolean zPush = MethodIDManager.push(202419);
        String strLIZ = 073D.LIZ().LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = ((ISettingService) this.LJIILLIIL.getValue()).getAppLanguage();
        } else if (w.LJIJJ("zh-hans", strLIZ, true)) {
            strLIZ = "zh-Hans";
        } else if (w.LJIJJ("zh-hant", strLIZ, true)) {
            strLIZ = "zh-Hant";
        } else if (w.LJIJJ("fr-ca", strLIZ, true)) {
            strLIZ = "fr";
        } else if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIJ(1Uei r5) {
        if ((r5 != null ? r5.LIZJ : null) == null) {
            return false;
        }
        Set set = (Set) ((LinkedHashMap) this.LJ).get(r5.LIZ);
        return set != null && C03SI.LJJJJJL(r5.LIZJ, set);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final ITranslationFeedbackDelegate LJJLIL() {
        return C642408sO.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLJ(Aweme aweme, Boolean bool) {
        if (aweme == null) {
            return false;
        }
        return !C087L.LIZ.LJIIL(aweme, bool).isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final CaptionItemModel LJJLJLI(Aweme aweme, String str) {
        0GAJ.LJ.getClass();
        0GDH r3 = ((AnonymousClass0937) 0GAJ.LJFF.getValue()).LJ(aweme, str);
        if (r3 == null || !r3.LIZLLL || r3.LIZIZ == null) {
            return null;
        }
        int i = r3.LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.add(r3.LIZIZ);
        return new CaptionItemModel((String) null, r3.LIZJ, 1L, r3.LIZIZ, -1L, "webvtt", 0L, false, Boolean.TRUE, i, (String) null, 0L, (String) null, (Boolean) null, 0L, arrayList, (Long) null, r3.LJIIJ, (String) null, 0L, (Boolean) null, 1932481, (DefaultConstructorMarker) null);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0P6H LJJLL(LifecycleCoroutineScope lifecycleCoroutineScope) {
        return new 1Uev(lifecycleCoroutineScope);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJZ(Aweme aweme, String str) {
        if (aweme == null) {
            return false;
        }
        0GAJ.LJ.getClass();
        return ((AnonymousClass0937) 0GAJ.LJFF.getValue()).LIZIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3 LJJZZI(String str, List list) {
        C03D3 c03d3LJIIJ;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(list);
        try {
            0JRE r1 = 0JR9.LIZ();
            return (r1 == null || (c03d3LJIIJ = r1.LJIIJ(str, strLJI, 6)) == null) ? 1SPE.LL : c03d3LJIIJ;
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
            return 1SPE.LL;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0082  */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZZIII(com.ss.android.ugc.aweme.comment.model.Comment r5) {
        /*
            r4 = this;
            boolean r0 = X.0QnO.LIZ(r5)
            java.lang.String r1 = "zh"
            r3 = 0
            if (r0 == 0) goto L6b
            if (r5 == 0) goto L69
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAliasAweme()
            if (r0 == 0) goto L69
            java.lang.String r0 = r0.getDescLanguage()
        L16:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L82
            if (r5 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAliasAweme()
            if (r0 == 0) goto L80
            java.lang.String r1 = r0.getDescLanguage()
        L28:
            java.lang.String r0 = r4.LJJLIIIJLLLLLLLZ()
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            r2 = 0
            if (r0 != 0) goto L68
            if (r5 == 0) goto L68
            java.lang.Boolean r1 = r5.isCommentTranslatable()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L68
            java.lang.String r0 = r5.getCid()
            if (r0 == 0) goto L68
            java.lang.String r0 = r5.getText()
            boolean r0 = X.C081203Tx.LIZ(r0)
            if (r0 != 0) goto L67
            boolean r0 = X.0QnO.LIZ(r5)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAliasAweme()
            if (r0 == 0) goto L61
            java.lang.String r3 = r0.getDesc()
        L61:
            boolean r0 = X.C081203Tx.LIZ(r3)
            if (r0 == 0) goto L68
        L67:
            r2 = 1
        L68:
            return r2
        L69:
            r0 = r3
            goto L16
        L6b:
            if (r5 == 0) goto L7e
            java.lang.String r0 = r5.getCommentLanguage()
        L71:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L82
            if (r5 == 0) goto L80
            java.lang.String r1 = r5.getCommentLanguage()
            goto L28
        L7e:
            r0 = r3
            goto L71
        L80:
            r1 = r3
            goto L28
        L82:
            java.lang.String r1 = "zh-Hans"
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.TranslationServiceImpl.LJJZZIII(com.ss.android.ugc.aweme.comment.model.Comment):boolean");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3 LJL(long j, Aweme aweme, String str, String str2) {
        0GAJ r1 = 0GAJ.LJ;
        r1.getClass();
        0GAJ.LJFF.getValue();
        0GCK.LJIIIIZZ(aweme, str);
        return 0GAJ.LJIILLIIL(r1, j, str, aweme, str2, (0BXm) null, (0JFZ) null, 224);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLI(Aweme aweme, Boolean bool, Boolean bool2) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LIZ(aweme, bool, null, bool2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLIIIL(com.ss.android.ugc.aweme.comment.model.Comment r7, X.048x r8) throws X.09uT {
        /*
            r6 = this;
            X.048x r0 = X.048x.OVERRIDE_TO_TRANSLATED
            r4 = 0
            r3 = 1
            if (r8 != r0) goto L25
            boolean r0 = X.06SS.LIZ()
            if (r0 == 0) goto L25
            boolean r0 = X.072d.LIZ()
            if (r0 != 0) goto L25
            if (r7 == 0) goto L25
            java.lang.String r0 = r7.getCid()
            if (r0 == 0) goto L25
            java.lang.String r0 = r7.getText()
            boolean r0 = X.C081203Tx.LIZ(r0)
            if (r0 == 0) goto L25
            return r3
        L25:
            boolean r5 = r6.LJJZZIII(r7)
            int[] r1 = X.0Qop.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L7a
            r0 = 2
            if (r1 == r0) goto L45
            r0 = 3
            if (r1 != r0) goto L89
            boolean r0 = X.06SS.LIZ()
            if (r0 == 0) goto L4b
            boolean r0 = X.072d.LIZ()
            if (r0 != 0) goto L4b
        L45:
            r0 = 0
        L46:
            if (r5 == 0) goto L87
            if (r0 == 0) goto L87
            return r3
        L4b:
            boolean r2 = LLILLIZIL(r7)
            if (r7 == 0) goto L85
            java.lang.String r1 = r7.getCommentLanguage()
        L55:
            java.lang.String r0 = "zh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            java.lang.String r4 = "zh-Hans"
        L61:
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r0 = X.073D.LIZ()
            X.076D r0 = r0.LJIIJ()
            java.lang.String[] r0 = r0.getSelectedDoNotTranslateLanguageCodes()
            if (r0 == 0) goto L7c
            int r0 = X.C03BU.LJJJIL(r4, r0)
            if (r0 < 0) goto L7c
            r0 = 1
        L76:
            if (r2 == 0) goto L45
            if (r0 != 0) goto L45
        L7a:
            r0 = 1
            goto L46
        L7c:
            r0 = 0
            goto L76
        L7e:
            if (r7 == 0) goto L61
            java.lang.String r4 = r7.getCommentLanguage()
            goto L61
        L85:
            r1 = r4
            goto L55
        L87:
            r3 = 0
            return r3
        L89:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.TranslationServiceImpl.LJLIIIL(com.ss.android.ugc.aweme.comment.model.Comment, X.048x):boolean");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLIIL(List<0Cuu> list, boolean z, C07cB c07cB) {
        0Cck r2;
        for (0Cuu r22 : list) {
            if (r22.LIZIZ.getType() == 18) {
                0Cck r23 = r22.LIZJ;
                if ((r23 instanceof 0Cck) && (r2 = r23) != null) {
                    r2.LJJIFFI(c07cB != null ? Long.valueOf(c07cB.LJLIIL()) : null, z);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLIL(Aweme aweme) {
        String authorUid;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zEquals = curUserId.equals(authorUid);
        if (!this.LJIIL || !zEquals) {
            return false;
        }
        if (0Eck.LIZ()) {
            return Intrinsics.LJI(this.LJIILIIL, aweme != null ? aweme.getAid() : null);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLILLLLZI(Aweme aweme, boolean z) {
        if (aweme != null && ((ITranslationService) this.LJIIZILJ.getValue()).LJIJ(aweme, z)) {
            ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iCaptionKevaServiceLIZ.LJLJJL(aid);
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJI() {
        this.LJI.getClass();
        1c7x.LIZ.getClass();
        List<Integer> list = ((ToastFrequencyConfig) 1c7x.LIZJ.getValue()).seeOriginalFrequencies;
        long jLJJII = 077e.LIZ().LJJII();
        int iLJJI = 077e.LIZ().LJJI();
        if (list.size() != 5 || iLJJI > 4) {
            return false;
        }
        return System.currentTimeMillis() - jLJJII > TimeUnit.DAYS.toMillis((long) ((Number) ListProtector.get(list, iLJJI)).intValue());
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLJJI(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (C08L9.LIZ(aweme, null)) {
            arrayList.add(Integer.valueOf(0MEa.USER_FILTER_LANGUAGE.getValue()));
        }
        if (!C08FF.LJJI(aweme)) {
            arrayList.add(Integer.valueOf(0MEa.ELEMENT_CLOSED.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, Object> LJLJJL(List<0Cuu> list) {
        boolean z = false;
        int i = 0;
        int iMin = 24;
        for (0Cuu r2 : list) {
            if (r2.LIZIZ.getType() == 18) {
                0Cck r1 = r2.LIZJ;
                if (r1 instanceof 0Cck) {
                    0Cw9 r0 = r1.LJIIJ;
                    iMin = Math.min(iMin, r0 != null ? r0.getTranslateTextSize() : 24);
                    0Cw9 r02 = r2.LIZJ.LJIIJ;
                    if (r02 != null && r02.LLJJJIL) {
                        i++;
                    }
                    z = true;
                }
            }
        }
        if (z) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("background_reduced_cnt", Integer.valueOf(i)), new Pair("text_sticker_min_word_size", Integer.valueOf(iMin))});
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJJLL(Aweme aweme, Boolean bool, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (aweme == null) {
            return false;
        }
        C651908tv c651908tv = C651908tv.LIZ;
        if (C651908tv.LIZIZ) {
            return C087L.LIZ.LIZJ(aweme, bool, map);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLJL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            interactStickerStructs = C03FD.INSTANCE;
        }
        if (((ArrayList) 09qq.LIZ(aweme, interactStickerStructs)).isEmpty() || !aweme.isTextStickerTranslatable()) {
            arrayList.add(Integer.valueOf(0BIh.NO_TRANSLATABLE_ELEMENT.getValue()));
        }
        if (Intrinsics.LJI(LJJLIIIJLLLLLLLZ(), 09qq.LIZIZ(aweme))) {
            arrayList.add(Integer.valueOf(0BIh.SAME_LANGUAGE.getValue()));
        }
        if (09vb.LIZ != 2 || LJJJJLL(aweme)) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJLJ(Aweme aweme, C635408rG c635408rG) {
        if (!C618208oU.LIZIZ(aweme) || aweme == null || c635408rG == null) {
            return false;
        }
        return Intrinsics.LJI(aweme.getAid(), c635408rG.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136503gM<0rFR> LJLJLLL() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    @06mP
    public final boolean LJLL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLI() {
        ((LinkedHashMap) this.LJI.LIZIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLILLLL(int i, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (((Boolean) 0JVd.LIZ.getValue()).booleanValue()) {
            if (i != 0 && i != 4 && i != 8 && i != 2 && i != 1) {
                return;
            }
        } else if (i != 0 && i != 4 && i != 8) {
            return;
        }
        02yS.LIZIZ().execute(new 0JTn(this, new ArrayList(list), i));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLLJ(Aweme aweme, String str) {
        String string;
        0GAJ.LJ.getClass();
        0GDH r1 = ((AnonymousClass0937) 0GAJ.LJFF.getValue()).LJ(aweme, str);
        return (r1 == null || !r1.LIZLLL || (string = Integer.valueOf(r1.LIZ).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLLL(Aweme aweme, Boolean bool) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LIZLLL(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLLLL() {
        return ((ISettingService) this.LJIILLIIL.getValue()).getAppLanguage();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLLLLL(048x r3, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (r3 == 048x.NOT_OVERWRITTEN) {
            this.LJIIJ.remove(str);
        } else {
            this.LJIIJ.put(str, new 048v(r3, str));
        }
        this.LJIIJJI.setValue(new 048v(r3, str));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJLZ(Aweme aweme) {
        if (aweme == null) {
            return 0;
        }
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 0Abt.LIZ(desc, aweme.getTextExtra()).length();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJZ(String str, String str2) {
        048q r2 = this.LJI;
        Set linkedHashSet = (Set) ((LinkedHashMap) r2.LIZIZ).get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
        }
        linkedHashSet.add(str2);
        r2.LIZIZ.put(str, linkedHashSet);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJZI(Aweme aweme) {
        if (aweme != null && LLILLJJLI().LJFF() && LJJIJ(aweme)) {
            return C03BU.LJJJIL(0BaV.LIZ(aweme), LJJJLIIL()) < 0;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final ICLATranslatabilityService LJZL() {
        return new CLATranslatabilityServiceImpl();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LL() {
        this.LJIIL = false;
        this.LJIILIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLD(Comment comment) {
        String asrText;
        CmtAudioStruct audioStruct;
        String asrLang = null;
        if (comment == null || (audioStruct = comment.getAudioStruct()) == null) {
            asrText = null;
            if (comment != null) {
            }
            if (asrText != null || asrText.length() == 0 || asrLang == null || asrLang.length() == 0 || w.LJIJJ(asrLang, "un", true)) {
                return false;
            }
            if (Intrinsics.LJI(asrLang, "zh")) {
                asrLang = "zh-Hans";
            }
            String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
            return (TextUtils.equals(LJJLIIIJLLLLLLLZ(), asrLang) || (selectedDoNotTranslateLanguageCodes != null && C03BU.LJJJIL(asrLang, selectedDoNotTranslateLanguageCodes) >= 0)) ? false : true;
        }
        asrText = audioStruct.getAsrText();
        CmtAudioStruct audioStruct2 = comment.getAudioStruct();
        if (audioStruct2 != null) {
            asrLang = audioStruct2.getAsrLang();
        }
        if (asrText != null) {
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLF() {
        ((LinkedHashMap) this.LIZIZ).clear();
        this.LIZJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC622208p8 LLFF(02LM r9, VideoItemParams videoItemParams) {
        if (!(videoItemParams instanceof VideoItemParams) || videoItemParams == null) {
            return null;
        }
        C633208qu c633208qu = new C633208qu(LifecycleOwnerKt.getLifecycleScope(r9));
        c633208qu.LJJIIJ(videoItemParams, null, null);
        C08K4.LIZ().LJJIJ(videoItemParams.getAweme(), null, false, new WeakReference<>(r9), videoItemParams.mEventType);
        c633208qu.LJJII(videoItemParams.mEventType);
        return c633208qu;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, Object> LLFFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("feed_translation_reverse", Boolean.valueOf(0786.LIZ()));
        linkedHashMap.put("fixed_caption_v2_consumer_group", 07JZ.LIZ.toString());
        linkedHashMap.put("target_lang", LJJLIIIJLLLLLLLZ());
        linkedHashMap.put("dnt_langs", C03BU.LJJJJL(LJJJLIIL(), ",", null, null, null, 62));
        linkedHashMap.put("master_translation_toggle_on", Boolean.valueOf(077e.LIZ().LJJJJI()));
        linkedHashMap.put("comment_translation_toggle_on", Boolean.valueOf(077e.LIZ().LJJZZIII()));
        linkedHashMap.put("dm_translation_toggle_on", Boolean.valueOf(077e.LIZ().LJJLIIIJJIZ()));
        linkedHashMap.put("sticker_translation_toggle_on", Boolean.valueOf(077e.LIZ().LJJIIZ()));
        linkedHashMap.put("caption_on_for_native_language_videos", Boolean.valueOf(077e.LIZ().LIZ()));
        linkedHashMap.put("caption_on_for_foreign_language_videos", Boolean.valueOf(077e.LIZ().LJJJI()));
        linkedHashMap.put("auto_dubbing_consumption_toggle_on", Boolean.valueOf(077e.LIZ().LJJJLZIJ()));
        linkedHashMap.put("auto_dubbing_toggle_on", Boolean.valueOf(077e.LIZ().LJJIIZI()));
        linkedHashMap.put("has_user_manually_modified_dnt", Boolean.valueOf(LJJIL()));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLFII() {
        return C003402zz.LIZ(TranslationControlsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLFZ(Aweme aweme) {
        String descLanguage;
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (!aweme.isDescTranslatable() || (descLanguage = aweme.getDescLanguage()) == null || descLanguage.length() == 0 || Intrinsics.LJI(aweme.getDescLanguage(), "un")) {
            arrayList.add(Integer.valueOf(0BIh.NO_TRANSLATABLE_ELEMENT.getValue()));
        }
        if (Intrinsics.LJI(LJJLIIIJLLLLLLLZ(), aweme.getDescLanguage())) {
            arrayList.add(Integer.valueOf(0BIh.SAME_LANGUAGE.getValue()));
        }
        if (!(!LJJJJLL(aweme))) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLI(Aweme aweme) {
        return aweme != null && LLILLJJLI().LJFF() && LJLL(aweme) && !C03BU.LJIL(C088E.LIZJ(aweme), C091G.LIZ().LJJJLIIL());
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLIFFJFJJ(String str) throws 0QaP {
        if (str != null) {
            try {
                C088L c088lRemove = C088L.LJIJI.remove(str);
                if (!((Boolean) 0J0L.LIZ.getValue()).booleanValue() || c088lRemove == null) {
                    return;
                }
                c088lRemove.LJIIIZ();
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <DATA extends 1Uea> void LLII(C084M c084m, InterfaceC633308qv<DATA> interfaceC633308qv, Function1<? super DATA, Unit> function1) {
        if (C651908tv.LIZIZ) {
            Map<C084M, Pair<InterfaceC633308qv<?>, Function1<Object, Unit>>> map = this.LJIILJJIL;
            C170703ls.LJ(1, function1);
            map.put(c084m, new Pair<>(interfaceC633308qv, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIIII(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (aweme == null || !C651908tv.LIZIZ) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String[] strArrLJJJLIIL = LJJJLIIL();
        Collection<? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> collectionValues = map.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (C03BU.LJJJIL(1UeT.LIZJ(aweme, (InterfaceC633308qv) ((Pair) it.next()).getFirst()), strArrLJJJLIIL) >= 0) {
                    arrayList.add(Integer.valueOf(0MEa.USER_FILTER_LANGUAGE.getValue()));
                    break;
                }
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.add(Integer.valueOf(0MEa.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLIIIILZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return false;
        }
        return C087L.LIZ.LJII(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        if (aweme == null || !C651908tv.LIZIZ) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String strLIZJ = 1UeT.LIZJ(aweme, interfaceC633308qv);
        if (!interfaceC633308qv.LJII(aweme) || strLIZJ.length() == 0 || Intrinsics.LJI(strLIZJ, "un")) {
            arrayList.add(Integer.valueOf(0BIh.NO_TRANSLATABLE_ELEMENT.getValue()));
        }
        if (Intrinsics.LJI(strLIZJ, LJJLIIIJLLLLLLLZ())) {
            arrayList.add(Integer.valueOf(0BIh.SAME_LANGUAGE.getValue()));
        }
        if (!(!LJJJJLL(aweme))) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(Integer.valueOf(0BIh.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 048x LLIIIL(String str) {
        if (str == null) {
            return null;
        }
        return (048x) ((LinkedHashMap) this.LIZIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<C084M, Pair<InterfaceC633308qv<?>, Function1<Object, Unit>>> LLIIIZ() {
        return this.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLIIJI(Fragment fragment, String str, List list) {
        if (list == null || fragment == null || str == null) {
            return;
        }
        String[] strArrLJJJLIIL = ((ITranslationService) this.LJIIZILJ.getValue()).LJJJLIIL();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            if (C03BU.LJIL(comment.getCommentLanguage(), strArrLJJJLIIL)) {
                User user = comment.getUser();
                if (!Intrinsics.LJI(curUserId, user != null ? user.getUid() : null)) {
                    Keva keva = 06zc.LIZ;
                    Set<String> stringSet = keva.getStringSet("key_has_shown_comment_dnt_toast", null);
                    if (stringSet == null || (stringSet.size() < 3 && !stringSet.contains(str))) {
                        05XK r2 = new 05XK(fragment);
                        r2.LJIIL(C296007So.LJFF(2131830268));
                        r2.LJIIIZ(2131100606);
                        r2.LJ(3000L);
                        r2.LJIILIIL();
                        keva.storeStringSet("key_has_shown_comment_dnt_toast", 06Y8.LJIILJJIL(str, keva.getStringSet("key_has_shown_comment_dnt_toast", C03D8.INSTANCE)));
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LLIIJLIL(String str) {
        Set set = (Set) ((LinkedHashMap) this.LJI.LIZIZ).get(str);
        if (set != null) {
            return set.size();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLIIL() {
        return C003402zz.LIZ(AutoDubbingConsumptionLabelAssemV1.class);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC333307gx LLIILII(EnumC4571088p enumC4571088p, String str) {
        C088L c088lPutIfAbsent;
        if (str == null || !C088F.LIZ.supportScenarios.contains(str)) {
            return null;
        }
        C088R.LIZ.getClass();
        EnumSet enumSetOf = C088R.LIZIZ ? EnumSet.of(C084M.DESCRIPTION, C084M.CAPTION, C084M.PHOTO_TITLE) : EnumSet.of(C084M.DESCRIPTION, C084M.CAPTION);
        ConcurrentHashMap<String, C088L> concurrentHashMap = C088L.LJIJI;
        C088L c088l = concurrentHashMap.get(str);
        if (c088l == null && (c088lPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c088l = new C088L(enumSetOf)))) != null) {
            c088l = c088lPutIfAbsent;
        }
        return c088l;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ae  */
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLIILZL(X.1Uei r8, X.048x r9) throws X.09uT {
        /*
            r7 = this;
            boolean r0 = X.0HVK.LIZ()
            r6 = 0
            if (r0 != 0) goto L8
            return r6
        L8:
            if (r8 != 0) goto Lb
            return r6
        Lb:
            java.util.Map<X.084M, X.0HVH> r1 = r7.LJFF
            X.084M r0 = r8.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            if (r0 != 0) goto L18
            return r6
        L18:
            boolean r2 = r7.LJJLIIIJILLIZJL(r8)
            int[] r1 = X.0Qop.LIZ
            int r0 = r9.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lae
            r0 = 2
            if (r1 == r0) goto Lc3
            r0 = 3
            if (r1 != r0) goto Lc5
            X.084M r1 = r8.LIZ
            X.084M r0 = X.C084M.DIRECT_MESSAGE
            if (r1 != r0) goto Lb9
            com.ss.android.ugc.aweme.service.ICaptionKevaService r0 = X.077e.LIZ()
            boolean r4 = r0.LJJLIIIJJIZ()
        L3b:
            java.lang.String r5 = r8.LJ
            if (r5 != 0) goto L41
            java.lang.String r5 = r8.LJII
        L41:
            java.lang.String r0 = "zh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L4d
            java.lang.String r5 = "zh-Hans"
        L4d:
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r0 = X.073D.LIZ()
            X.076D r0 = r0.LJIIJ()
            java.lang.String[] r0 = r0.getSelectedDoNotTranslateLanguageCodes()
            if (r0 == 0) goto Lb7
            int r0 = X.C03BU.LJJJIL(r5, r0)
            if (r0 < 0) goto Lb7
            r3 = 1
        L62:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bizCompTranslationEnabled: NOT_OVERWRITTEN, bizCompAutoTranslateToggleOn="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", translatable="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", isWithinDNTLangList="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", translationEnabled="
            r1.append(r0)
            if (r4 == 0) goto Lb5
            if (r3 != 0) goto Lb5
            r0 = 1
        L88:
            r1.append(r0)
            java.lang.String r0 = ", srcLang="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", sourceContent="
            r1.append(r0)
            java.lang.String r0 = r8.LIZLLL
            r1.append(r0)
            java.lang.String r0 = ", id="
            r1.append(r0)
            java.lang.String r0 = r8.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r4 == 0) goto Lc3
            if (r3 != 0) goto Lc3
        Lae:
            r0 = 1
        Laf:
            if (r2 == 0) goto Lb4
            if (r0 == 0) goto Lb4
            r6 = 1
        Lb4:
            return r6
        Lb5:
            r0 = 0
            goto L88
        Lb7:
            r3 = 0
            goto L62
        Lb9:
            com.ss.android.ugc.aweme.service.ICaptionKevaService r0 = X.077e.LIZ()
            boolean r4 = r0.LJJJJI()
            goto L3b
        Lc3:
            r0 = 0
            goto Laf
        Lc5:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.TranslationServiceImpl.LLIILZL(X.1Uei, X.048x):boolean");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLIIZ(Aweme aweme, String str) {
        return aweme != null && C08L9.LIZIZ(aweme, str) == null && LJIIZILJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIL(Comment comment, 048x r8) {
        String awemeId;
        String commentLanguage = null;
        if (Intrinsics.LJI(comment != null ? comment.getCommentLanguage() : null, "zh")) {
            commentLanguage = "zh-Hans";
        } else if (comment != null) {
            commentLanguage = comment.getCommentLanguage();
        }
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        boolean z = selectedDoNotTranslateLanguageCodes != null && C03BU.LJJJIL(commentLanguage, selectedDoNotTranslateLanguageCodes) >= 0;
        ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
        if (comment == null || (awemeId = comment.getAwemeId()) == null) {
            awemeId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJJLIIIJJI = iCaptionKevaServiceLIZ.LJJLIIIJJI(awemeId);
        boolean zLJJZZIII = 077e.LIZ().LJJZZIII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{isVideoCommentAutoTranslationOn=");
        sbLIZ.append(zLJJLIIIJJI);
        sbLIZ.append(", globalCommentToggleOn=");
        sbLIZ.append(zLJJZZIII);
        sbLIZ.append(", isWithinDNTLanguage=");
        sbLIZ.append(z);
        sbLIZ.append(", srcLang=");
        sbLIZ.append(commentLanguage);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLILII(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        if (aweme == null || !C651908tv.LIZIZ) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (C03BU.LJJJIL(1UeT.LIZJ(aweme, interfaceC633308qv), LJJJLIIL()) >= 0) {
            arrayList.add(Integer.valueOf(0MEa.USER_FILTER_LANGUAGE.getValue()));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(Integer.valueOf(0MEa.OTHER.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLILIL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (09qq.LJ(aweme)) {
            arrayList.add(Integer.valueOf(0MEa.USER_FILTER_LANGUAGE.getValue()));
        }
        if (!077e.LIZ().LJJIIZ()) {
            arrayList.add(Integer.valueOf(0MEa.ELEMENT_TRANSLATION_CLOSED.getValue()));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Handler LLILL() {
        return this.LIZ;
    }

    public final ITranslationKevaService LLILLJJLI() {
        return (ITranslationKevaService) this.LJIILL.getValue();
    }
}
