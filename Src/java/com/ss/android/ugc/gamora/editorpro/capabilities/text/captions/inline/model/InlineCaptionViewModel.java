package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.model;

import X.025S;
import X.0cAM;
import X.11ox;
import X.AnonymousClass1982;
import X.C30847195p;
import X.InterfaceC30857195z;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class InlineCaptionViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 025S<String> LL = new 025S<>();
    public final 025S<LanguageDetail> LLJJIJI = new 025S<>();
    public ArrayList<LanguageDetail> LLJJIJIIJIL;
    public final 11ox LLJJIJIL;
    public final C30847195p LLJJJ;
    public final boolean LLJJJIL;
    public AnonymousClass1982 LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.195p] */
    public InlineCaptionViewModel() {
        new ArrayList();
        this.LLJJIJIL = new 11ox();
        this.LLJJJ = new InterfaceC30857195z() { // from class: X.195p
            @Override // X.InterfaceC30857195z
            public final void LIZ(NLETrackSlot nLETrackSlot, String str) {
                this.LIZ.LL.LJIIIZ(str);
            }
        };
        this.LLJJJIL = 0cAM.LIZ();
    }

    public final String Ka3(String str) {
        LanguageDetail next;
        String str2;
        ArrayList<LanguageDetail> arrayList = this.LLJJIJIIJIL;
        if (arrayList != null) {
            Iterator<LanguageDetail> it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.localName, str)) {
                    break;
                }
            }
            LanguageDetail languageDetail = next;
            if (languageDetail != null && (str2 = languageDetail.code) != null) {
                return str2;
            }
        }
        return "";
    }

    public final String La3(String str) {
        LanguageDetail next;
        ArrayList<LanguageDetail> arrayList = this.LLJJIJIIJIL;
        if (arrayList == null) {
            return null;
        }
        Iterator<LanguageDetail> it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.code, str)) {
                break;
            }
        }
        LanguageDetail languageDetail = next;
        if (languageDetail != null) {
            return languageDetail.localName;
        }
        return null;
    }
}
