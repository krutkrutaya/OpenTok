package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43710HjG extends 02zD implements Function1<ContentLanguage, CharSequence> {
    public C43710HjG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String languageCode = ((ContentLanguage) obj).getLanguageCode();
        return languageCode == null ? "" : languageCode;
    }
}
