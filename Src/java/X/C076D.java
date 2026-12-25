package X;

import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.translation.service.IDefaultDNTController;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.076D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076D implements IDefaultDNTController {
    public List<ContentLanguage> LIZ;

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs() {
        C303206xi c303206xi = C303206xi.LIZ;
        Keva keva = C303206xi.LIZIZ;
        keva.storeString("key_default_dnt_lang", (String) null);
        keva.storeBoolean("key_has_user_manually_modified_dnt", true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void clearHasShownDNTEditToastForLang() {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeStringArray("key_has_shown_edit_dnt_lang_code", new String[0]);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final String[] findRemovedLanguages(String[] strArr, String[] strArr2) {
        return (String[]) 03SI.LLF(03BU.LJLZ(strArr), 03BU.LJLZ(strArr2)).toArray(new String[0]);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final String[] getDefaultDNTLangs() {
        C303206xi c303206xi = C303206xi.LIZ;
        return C303206xi.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final List<ContentLanguage> getDoNotTranslateList() {
        if (this.LIZ == null) {
            ArrayList arrayList = null;
            String[] stringArray = C303206xi.LIZIZ.getStringArray("key_all_dnt_languages", (String[]) null);
            if (stringArray != null) {
                arrayList = new ArrayList();
                for (String str : stringArray) {
                    String str2 = (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
                    String str3 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
                    if (str2 != null && str3 != null) {
                        ContentLanguage contentLanguage = new ContentLanguage();
                        contentLanguage.setLanguageCode(str2);
                        contentLanguage.setLocalName(str3);
                        arrayList.add(contentLanguage);
                    }
                }
            }
            this.LIZ = arrayList;
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final boolean getHasUserManuallyModifiedDNT() {
        C303206xi c303206xi = C303206xi.LIZ;
        return C303206xi.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final String[] getPredictedDNTLangs() {
        String[] stringArray;
        C303206xi c303206xi = C303206xi.LIZ;
        return (!C313506zN.LIZ() || (stringArray = C303206xi.LIZIZ.getStringArray("key_predicted_dnt_langs", (String[]) null)) == null) ? new String[0] : stringArray;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final String[] getSelectedDoNotTranslateLanguageCodes() {
        C303206xi c303206xi = C303206xi.LIZ;
        return C303206xi.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final boolean hasDismissedDNTNote() {
        C303206xi c303206xi = C303206xi.LIZ;
        return C303206xi.LIZIZ.getBoolean("key_has_dismissed_dnt_note", false);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void markDismissedDNTNote() {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeBoolean("key_has_dismissed_dnt_note", true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void markShowEditDNTToastForLang(String str) {
        C303206xi c303206xi = C303206xi.LIZ;
        Set set = (Set) C303206xi.LJ.getValue();
        if (set != null) {
            set.add(str);
        }
        C303206xi.LIZIZ.storeStringArray("key_has_shown_edit_dnt_lang_code", set != null ? (String[]) set.toArray(new String[0]) : null);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void onPushSettingUpdated(List<ContentLanguage> list, List<ContentLanguage> list2, boolean z) {
        if (C313506zN.LIZ()) {
            ContentLanguage[] contentLanguageArrLIZ = 0HpG.LIZ();
            ArrayList arrayList = new ArrayList(contentLanguageArrLIZ.length);
            int length = contentLanguageArrLIZ.length;
            int i = 0;
            while (true) {
                String str = "";
                if (i >= length) {
                    break;
                }
                String languageCode = contentLanguageArrLIZ[i].getLanguageCode();
                if (languageCode != null) {
                    str = languageCode;
                }
                arrayList.add(str);
                i++;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    String languageCode2 = ((ContentLanguage) it2.next()).getLanguageCode();
                    if (languageCode2 == null) {
                        languageCode2 = "";
                    }
                    arrayList3.add(languageCode2);
                }
                if (arrayList3.contains(next)) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                C073D.LIZ().LJIIJ().setPredictedDNTLangs((String[]) arrayList2.toArray(new String[0]));
            }
            if (z || (!list.isEmpty())) {
                clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs();
                return;
            }
            setDNTHasBeenManuallyModified(false);
            if (!arrayList.isEmpty()) {
                setDefaultDNTLangs((String[]) arrayList2.toArray(new String[0]));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void resetDismissedDNTNoteCacheValue() {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeBoolean("key_has_dismissed_dnt_note", false);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void setDNTHasBeenManuallyModified(boolean z) {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeBoolean("key_has_user_manually_modified_dnt", z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void setDefaultDNTLangs(String[] strArr) {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LJ(strArr);
        C303206xi.LIZIZ.storeStringArray("key_default_dnt_lang", strArr);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void setDoNotTranslateList(List<ContentLanguage> list) {
        this.LIZ = list != null ? 03SI.LLIIL(list) : null;
        if (list != null) {
            C303206xi c303206xi = C303206xi.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                String languageCode = ((ContentLanguage) obj).getLanguageCode();
                if (languageCode != null && languageCode.length() != 0) {
                    arrayList.add(obj);
                }
            }
            Keva keva = C303206xi.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ContentLanguage contentLanguage = (ContentLanguage) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(contentLanguage.getLanguageCode());
                sbLIZ.append(',');
                sbLIZ.append(contentLanguage.getLocalName());
                arrayList2.add(02y4.LIZIZ(sbLIZ));
            }
            keva.storeStringArray("key_all_dnt_languages", (String[]) arrayList2.toArray(new String[0]));
        }
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void setPredictedDNTLangs(String[] strArr) {
        C303206xi c303206xi = C303206xi.LIZ;
        C303206xi.LIZIZ.storeStringArray("key_predicted_dnt_langs", strArr);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void setSelectedDoNotTranslateLanguageCodes(String[] strArr) {
        CommentService commentService;
        C303206xi c303206xi = C303206xi.LIZ;
        boolean z = !Arrays.equals(C303206xi.LIZJ(), strArr);
        C303206xi.LIZIZ.storeStringArray("key_selected_do_not_translate_language_codes", strArr);
        if (C313506zN.LIZ()) {
            C303206xi.LJ(strArr);
        }
        if (!z || (commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        commentService.LLFFF();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final boolean shouldShowDNTToastForLang(String str) {
        String[] stringArray;
        Set set;
        if (C3360077e.LIZ().LJJJJI()) {
            C303206xi c303206xi = C303206xi.LIZ;
            if (C313506zN.LIZ() && (stringArray = C303206xi.LIZIZ.getStringArray("key_predicted_dnt_langs", (String[]) null)) != null && 03BU.LJJJIL(str, stringArray) >= 0 && !C303206xi.LIZIZ() && ((set = (Set) C303206xi.LJ.getValue()) == null || !set.contains(str))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IDefaultDNTController
    public final void showEditDNTBottomToast(Aweme aweme, Fragment fragment, 02LM r9, String str, int i, String str2) {
        String strLJIIIIZZ = 08FF.LJIIIIZZ(str);
        07eU r2 = new 07eU(fragment);
        r2.LJI(2131886964);
        r2.LIZ.LIZIZ = 4;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774227;
        r1.LJ = 2131100663;
        r2.LJIILIIL(r1);
        r2.LJIIJJI(00fM.k4(07So.LJFF(2131834464), Arrays.copyOf(new Object[]{strLJIIIIZZ}, 1)));
        r2.LIZ.LIZLLL = 3;
        r2.LIZ.LJ = new 0b0p(fragment);
        r2.LIZIZ(i);
        r2.LJIIIIZZ(true);
        r2.LJII(false);
        r2.LIZ.LJIIIIZZ = new 15B2(fragment, r9, aweme, str2);
        r2.LJIIL();
        markShowEditDNTToastForLang(str);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_hot", c0729063z);
        c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
        c063x.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, c0729063z);
        047M.LJIIZILJ("feed_dnt_toast_show", c063x.LIZ);
    }
}
