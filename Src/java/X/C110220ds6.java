package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Comparator;

/* renamed from: X.0ds6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110220ds6 implements Comparator<TextExtraStruct> {
    @Override // java.util.Comparator
    public final int compare(TextExtraStruct textExtraStruct, TextExtraStruct textExtraStruct2) {
        TextExtraStruct textExtraStruct3 = textExtraStruct;
        TextExtraStruct textExtraStruct4 = textExtraStruct2;
        if (textExtraStruct3 == null || textExtraStruct4 == null || textExtraStruct3.getStart() == textExtraStruct4.getStart()) {
            return 0;
        }
        return textExtraStruct3.getStart() < textExtraStruct4.getStart() ? -1 : 1;
    }
}
