package com.ss.android.ugc.aweme.translation.service;

import X.048x;
import X.06T2;
import X.077e;
import X.09fh;
import X.09qq;
import X.09vb;
import X.0BaV;
import X.1UeT;
import X.AbstractC253903zI;
import X.C03BU;
import X.C03FD;
import X.C03SI;
import X.C047Z;
import X.C081203Tx;
import X.C084M;
import X.C088E;
import X.C08FF;
import X.C08L9;
import X.C091G;
import X.C153603j7;
import X.C618208oU;
import X.C651908tv;
import X.C660408vI;
import X.InterfaceC633308qv;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CLATranslatabilityServiceImpl implements ICLATranslatabilityService {
    public static boolean LJIIZILJ(Aweme aweme, boolean z, boolean z2) {
        Video video;
        if ((z2 ? C660408vI.LIZIZ(aweme) : C047Z.LIZIZ.LJJJJLL(aweme)) || (video = aweme.getVideo()) == null || video.getCaptionModel() == null) {
            return false;
        }
        if (!z) {
            C047Z c047z = C08FF.LIZ;
            if (C08FF.LJJIJIIJI(aweme, Boolean.FALSE)) {
                return false;
            }
        }
        return C08L9.LIZJ(aweme) != null || C660408vI.LIZ(aweme, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
    }

    public static boolean LJIJ(Aweme aweme, InterfaceC633308qv interfaceC633308qv) {
        C047Z c047z = C047Z.LIZIZ;
        if (c047z.LJJJJLL(aweme)) {
            return false;
        }
        String strLIZJ = 1UeT.LIZJ(aweme, interfaceC633308qv);
        return C081203Tx.LIZ(strLIZJ) && !Intrinsics.LJI(strLIZJ, c047z.LJJLIIIJLLLLLLLZ()) && interfaceC633308qv.LJII(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            X.047Z r2 = X.C047Z.LIZIZ
            boolean r0 = r2.LJJJJLL(r8)
            if (r0 == 0) goto Lb
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        Lb:
            boolean r0 = X.06T2.LIZIZ(r8)
            if (r0 != 0) goto L14
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        L14:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isSearchAiTranslationDoc(r8)
            r1 = 1
            r7 = 0
            r6 = 0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto L57
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L57
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
            r1 = 0
        L33:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r3.next()
            int r2 = r1 + 1
            if (r1 < 0) goto L53
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r1.intValue()
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.translatedDisplayImage
            if (r0 == 0) goto L51
            r4.add(r1)
        L51:
            r1 = r2
            goto L33
        L53:
            X.AnonymousClass0304.LJIJI()
            throw r7
        L57:
            X.03FD r4 = X.C03FD.INSTANCE
        L59:
            return r4
        L5a:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.feed.model.TranslationInfo r0 = r0.getTranslationInfo()
            if (r0 == 0) goto Ld6
            boolean r0 = r0.translatable
            if (r0 != r1) goto Ld6
            java.lang.String r5 = r2.LJJLIIIJLLLLLLLZ()
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto Ld3
            java.util.List r1 = r0.getImageList()
            if (r1 == 0) goto Ld3
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L89:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r2 = r3.next()
            int r1 = r6 + 1
            if (r6 < 0) goto Lca
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r2 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r2
            java.lang.String r0 = r2.ocrLanguage
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto Lc8
            java.lang.String r0 = r2.ocrLanguage
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.translatedDisplayImage
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.feed.model.TranslationInfo r0 = r0.getTranslationInfo()
            if (r0 == 0) goto Lc6
            java.lang.String r0 = r0.targetLanguage
        Lb7:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto Lc8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
        Lc1:
            r4.add(r0)
            r6 = r1
            goto L89
        Lc6:
            r0 = r7
            goto Lb7
        Lc8:
            r0 = r7
            goto Lc1
        Lca:
            X.AnonymousClass0304.LJIJI()
            throw r7
        Lce:
            java.util.List r0 = X.C03SI.LJJJLL(r4)
            return r0
        Ld3:
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        Ld6:
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.CLATranslatabilityServiceImpl.LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.List");
    }

    public static String[] LJIJJLI() {
        return C08FF.LIZ.LJJJLIIL();
    }

    public static boolean LJJ(String str) {
        return C047Z.LIZIZ.LJJJ(str) != 048x.NOT_OVERWRITTEN;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LIZ(Aweme aweme, Boolean bool, Boolean bool2, Boolean bool3) {
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LJ(aweme, false);
        }
        Boolean bool4 = Boolean.TRUE;
        boolean zLIZ = Intrinsics.LJI(bool3, bool4) ? false : C08L9.LIZ(aweme, LJIJJLI());
        if (bool != null ? bool.booleanValue() : LJIL()) {
            return (Intrinsics.LJI(bool2, bool4) || 077e.LIZ().LJJJI()) && !zLIZ && LJ(aweme, false);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LIZIZ(Aweme aweme) {
        DescTitleTranslatedText descTitleTranslatedText;
        String str;
        C047Z c047z = C047Z.LIZIZ;
        if (!c047z.LJJJJLL(aweme)) {
            String strLIZJ = C088E.LIZJ(aweme);
            if (!AwemeExtKt.isPhotoMode(aweme) || (!(!09fh.LIZ()) && !Intrinsics.LJI(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), AwemeExtKt.getAuthorUid(aweme)))) {
                if (aweme != null && (descTitleTranslatedText = aweme.getDescTitleTranslatedText()) != null && (str = descTitleTranslatedText.translatedDescContent) != null && str.length() != 0 && AwemeBizExtKt.isSearchAiTranslationDoc(aweme)) {
                    return true;
                }
                if (aweme.isDescTranslatable() && !TextUtils.isEmpty(strLIZJ) && !TextUtils.equals(c047z.LJJLIIIJLLLLLLLZ(), strLIZJ)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LIZJ(Aweme aweme, Boolean bool, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (!C651908tv.LIZIZ) {
            return false;
        }
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LJIILJJIL(aweme, map);
        }
        if (map == null) {
            map = C047Z.LIZIZ.LLIIIZ();
        }
        String[] strArrLJIJJLI = LJIJJLI();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : LJIL();
        if (map.isEmpty()) {
            return false;
        }
        Iterator<Map.Entry<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (LJIJI(aweme, Boolean.valueOf(zBooleanValue), strArrLJIJJLI, (InterfaceC633308qv) it.next().getValue().getFirst())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LIZLLL(Aweme aweme, Boolean bool) {
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LJIILL(aweme, true);
        }
        return (bool != null ? bool.booleanValue() : LJIL()) && 077e.LIZ().LJJIIZ() && !09qq.LJ(aweme) && LJIILL(aweme, true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJ(Aweme aweme, boolean z) {
        return LJIIZILJ(aweme, z, false);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJFF(Aweme aweme, Boolean bool) {
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LIZIZ(aweme);
        }
        String[] strArrLJIJJLI = LJIJJLI();
        String strLIZJ = C088E.LIZJ(aweme);
        if (strArrLJIJJLI == null) {
            strArrLJIJJLI = C091G.LIZ().LJJJLIIL();
        }
        return (bool != null ? bool.booleanValue() : LJIL()) && !C03BU.LJIL(strLIZJ, strArrLJIJJLI) && LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final List<Integer> LJI(Aweme aweme) {
        return !C618208oU.LIZIZ(aweme) ? C03FD.INSTANCE : LJIJJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJII(Aweme aweme, boolean z) {
        return LJIIZILJ(aweme, z, true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIIIIZZ(Aweme aweme, Boolean bool) {
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LJIIIZ(aweme);
        }
        if (!09fh.LIZ()) {
            return false;
        }
        return (bool != null ? bool.booleanValue() : LJIL()) && !C03BU.LJIL(0BaV.LIZ(aweme), LJIJJLI()) && LJIIIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIIIZ(Aweme aweme) {
        C047Z c047z = C047Z.LIZIZ;
        if (c047z.LJJJJLL(aweme) || (!09fh.LIZ()) || !06T2.LIZIZ(aweme)) {
            return false;
        }
        String strLIZ = 0BaV.LIZ(aweme);
        return (!aweme.isPhotoTitleTranslatable() || TextUtils.isEmpty(strLIZ) || TextUtils.equals(c047z.LJJLIIIJLLLLLLLZ(), strLIZ) || Intrinsics.LJI(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), AwemeExtKt.getAuthorUid(aweme))) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIIJ(Aweme aweme, InterfaceC633308qv interfaceC633308qv) {
        if (C651908tv.LIZIZ) {
            return LJJ(aweme.getAid()) ? C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED && LJIILLIIL(aweme, interfaceC633308qv) : LJIJI(aweme, null, null, interfaceC633308qv);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIIJJI(int i, Aweme aweme) {
        return LJI(aweme).contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final List<Integer> LJIIL(Aweme aweme, Boolean bool) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        if (!C618208oU.LIZIZ(aweme)) {
            return C03FD.INSTANCE;
        }
        if (LJJ(aweme.getAid())) {
            return C047Z.LIZIZ.LJJJ(aweme.getAid()) == 048x.OVERRIDE_TO_TRANSLATED ? LJIJJ(aweme) : C03FD.INSTANCE;
        }
        if (06T2.LIZIZ(aweme) && C618208oU.LIZIZ(aweme)) {
            if (!(bool != null ? bool.booleanValue() : LJIL())) {
                return C03FD.INSTANCE;
            }
            String[] strArrLJIJJLI = LJIJJLI();
            List<Integer> listLJI = LJI(aweme);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJI) {
                int iIntValue = ((Number) obj).intValue();
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                if (!C03BU.LJIL((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) C03SI.LJJLIIIJ(iIntValue, imageList)) == null) ? null : photoModeImageUrlModel.ocrLanguage, strArrLJIJJLI)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        return C03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIILIIL(int i, Aweme aweme, Boolean bool) {
        return LJIIL(aweme, bool).contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIILJJIL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        if (!C651908tv.LIZIZ) {
            return false;
        }
        if (map == null) {
            map = C047Z.LIZIZ.LLIIIZ();
        }
        if (map.isEmpty()) {
            return false;
        }
        Iterator<Map.Entry<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (LJIJ(aweme, (InterfaceC633308qv) it.next().getValue().getFirst())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIILL(Aweme aweme, boolean z) {
        if (aweme.getInteractStickerStructs() == null || 09vb.LIZ != 2) {
            return false;
        }
        if (C047Z.LIZIZ.LJJJJLL(aweme)) {
            return false;
        }
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            interactStickerStructs = C03FD.INSTANCE;
        }
        if (((ArrayList) 09qq.LIZ(aweme, interactStickerStructs)).isEmpty() || !aweme.isTextStickerTranslatable()) {
            return false;
        }
        if (!Intrinsics.LJI(09qq.LIZIZ(aweme), r1.LJJLIIIJLLLLLLLZ())) {
            return !z || 077e.LIZ().LJJIIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService
    public final boolean LJIILLIIL(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        if (aweme == null) {
            return false;
        }
        C651908tv c651908tv = C651908tv.LIZ;
        if (C651908tv.LIZIZ) {
            return LJIJ(aweme, interfaceC633308qv);
        }
        return false;
    }

    public final boolean LJIJI(Aweme aweme, Boolean bool, String[] strArr, InterfaceC633308qv<?> interfaceC633308qv) {
        if (strArr == null) {
            strArr = LJIJJLI();
        }
        boolean zLJIL = C03BU.LJIL(1UeT.LIZJ(aweme, interfaceC633308qv), strArr);
        if (!(bool != null ? bool.booleanValue() : LJIL()) || zLJIL || !LJIJ(aweme, interfaceC633308qv)) {
            return false;
        }
        interfaceC633308qv.LIZLLL();
        return true;
    }

    public final boolean LJIL() {
        return 077e.LIZ().LJJJJI();
    }
}
