package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108170mFo implements 1O1q {
    public Aweme LIZ;
    public AnchorCommonStruct LIZIZ;
    public String LIZJ;
    public final C02zH LIZLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(592));

    public static String LJIIJJI() {
        n nVar = new n();
        for (Map.Entry entry : ((LinkedHashMap) C0lK7.LIZ()).entrySet()) {
            nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
        }
        return C03PN.LIZJ(nVar);
    }

    public final String LIZ() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
            return null;
        }
        return (String) C03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6));
    }

    public final String LIZIZ() {
        String keyword;
        List listLJJLIIIJLLLLLLLZ;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6)) == null) {
            return null;
        }
        return (String) C03SI.LJJL(listLJJLIIIJLLLLLLLZ);
    }

    public final void LIZJ(063X r3) {
        C0lT2.LIZJ(this.LIZIZ, this.LIZJ);
        1NyH.LIZJ(this, this.LIZJ, this.LIZ, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0297  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x010e -> B:133:0x0116). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.063X r20) {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108170mFo.LIZLLL(X.063X):void");
    }

    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        this.LIZJ = str;
        this.LIZ = aweme;
        this.LIZIZ = anchorCommonStruct;
        return anchorCommonStruct.getType() == AnonymousClass0971.VIA_MAKER.getTYPE() || anchorCommonStruct.getType() == AnonymousClass0971.CAPCUT.getTYPE();
    }

    public final int LJFF() {
        return 2130772892;
    }

    public final AnchorCommonStruct LJI() {
        return this.LIZIZ;
    }

    public final String LJII() {
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    public final Map<String, String> LJIIIZ(063X r5) {
        String authorUid;
        String aid;
        String str = this.LIZJ;
        r5.getClass();
        063z r3 = 063x.LIZ;
        r5.LJI("enter_from", str, r3);
        Aweme aweme = this.LIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r3);
        Aweme aweme2 = this.LIZ;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str2 = aid;
        }
        r5.LJI("group_id", str2, r3);
        r5.LJI("music_id", C08H1.LJIILIIL(this.LIZ), r3);
        return r5.LIZ;
    }

    public final IAnchorBusinessApi LJIIJ() {
        return (IAnchorBusinessApi) this.LIZLLL.getValue();
    }

    public final 1O1q clone() {
        C108170mFo c108170mFo = new C108170mFo();
        c108170mFo.LIZJ = this.LIZJ;
        c108170mFo.LIZ = this.LIZ;
        c108170mFo.LIZIZ = this.LIZIZ;
        return c108170mFo;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final UrlModel getIconUrl() {
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct != null) {
            return anchorCommonStruct.getIcon();
        }
        return null;
    }
}
