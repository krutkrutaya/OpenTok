package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0FhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53120FhC extends 0B1E {
    public final 01vi LIZ;
    public final 0B87<?>[] LIZIZ;

    public C53120FhC(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = 01vi.LIZIZ;
        this.LIZIZ = new 0B87[0];
    }

    public final void LJJIIZ() {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        String str;
        String str2;
        try {
            if (((Boolean) C53170FhH.LIZ.getValue()).booleanValue()) {
                Object obj = getProvidedContexts().get(Aweme.class);
                if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    entry.getKey();
                    AnoleComponentModel anoleComponentModel = (AnoleComponentModel) entry.getValue();
                    C53530Fhr.LIZ.getClass();
                    C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
                    if (c53570FhvLIZ != null) {
                        str = c53570FhvLIZ.LIZ;
                        str2 = c53570FhvLIZ.LIZIZ;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    C54000Fic.LIZ.getClass();
                    logAd(C54000Fic.LIZIZ, new C54130Fip(anoleComponentModel, str, str2));
                    arrayList.add(Unit.LIZ);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final 01CM getAdBizScene() {
        return this.LIZ;
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
