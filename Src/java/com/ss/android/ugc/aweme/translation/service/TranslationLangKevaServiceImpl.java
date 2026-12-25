package com.ss.android.ugc.aweme.translation.service;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03gj;
import X.C076D;
import X.C303206xi;
import X.C307406yO;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TranslationLangKevaServiceImpl implements ITranslationLangKevaService {
    public final 02zH LIZ = 02zF.LIZJ(new C307406yO());
    public List<ContentLanguage> LIZIZ;

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final String LIZ() {
        C303206xi c303206xi = C303206xi.LIZ;
        return C303206xi.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final List<ContentLanguage> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LIZJ(int i) {
        C303206xi.LIZIZ.storeInt("key_comment_trans_cta_banner_showed", i);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LIZLLL(List<ContentLanguage> list) {
        this.LIZIZ = 03SI.LLIIL(list);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final 03gj LJ() {
        return C303206xi.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LJFF(String str) {
        CommentService commentService;
        C303206xi c303206xi = C303206xi.LIZ;
        if (str == null) {
            str = "";
        }
        boolean z = !Intrinsics.LJI(C303206xi.LIZLLL(), str);
        C303206xi.LIZLLL.setValue(str);
        C303206xi.LIZIZ.storeString("key_selected_translation_language", str);
        if (!z || (commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        commentService.LLFFF();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LJI(String[] strArr) {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeStringArray("key_selected_content_language_codes", strArr);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LJII(String[] strArr) {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeStringArray("key_selected_content_language_names", strArr);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final int LJIIIIZZ() {
        C303206xi.LIZ.getClass();
        return C303206xi.LIZIZ.getInt("key_comment_trans_cta_banner_showed", -1);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final void LJIIIZ() {
        C303206xi c303206xi = C303206xi.LIZ;
        Keva keva = C303206xi.LIZIZ;
        keva.erase("key_selected_content_language_codes");
        keva.erase("key_selected_content_language_names");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService
    public final C076D LJIIJ() {
        return (C076D) this.LIZ.getValue();
    }
}
