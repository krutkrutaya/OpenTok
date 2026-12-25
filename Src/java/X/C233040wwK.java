package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233040wwK {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Effect effect) {
        List urlList = effect.getHintIcon().getUrlList();
        if (urlList == null || urlList.isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(urlList, 0);
    }
}
