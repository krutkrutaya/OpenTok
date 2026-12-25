package X;

import com.ss.android.ugc.aweme.specact.model.NowShareModel$TextItem;

/* renamed from: X.1Mve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218971Mve {
    public static final C215701MqN LIZ(NowShareModel$TextItem nowShareModel$TextItem) {
        String str = nowShareModel$TextItem.text;
        if (str == null) {
            str = "";
        }
        String str2 = nowShareModel$TextItem.starlingKey;
        return new C215701MqN(str, str2 != null ? str2 : "");
    }
}
