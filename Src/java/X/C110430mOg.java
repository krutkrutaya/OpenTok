package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110430mOg implements InterfaceC0258038p, C0mNM {
    public static final C02zH<C110430mOg> LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(15));
    public final ConcurrentHashMap<String, C0mOJ> LL = new ConcurrentHashMap<>();
    public Keva LLJJIJI;

    public C110430mOg() {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
    }

    @Override // X.C0mNM
    public final void LIZ(String str) {
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ = LIZIZ(str);
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_last_show_red_dot_feed_id");
        sbLIZ.append(str);
        kevaLJIIIIZZ.storeString(02y4.LIZIZ(sbLIZ), strLIZIZ);
    }

    @Override // X.C0mNM
    public final String LIZIZ(String str) {
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_updated_feed_id");
        sbLIZ.append(str);
        return kevaLJIIIIZZ.getString(02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.C0mNM
    public final void LIZJ(String str, String str2) {
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_last_consumed_feed_id");
        sbLIZ.append(str);
        kevaLJIIIIZZ.storeString(02y4.LIZIZ(sbLIZ), str2);
    }

    @Override // X.C0mNM
    public final void LIZLLL(String str, String str2) {
        if (str2.length() == 0) {
            return;
        }
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_updated_feed_id");
        sbLIZ.append(str);
        kevaLJIIIIZZ.storeString(02y4.LIZIZ(sbLIZ), str2);
    }

    @Override // X.C0mNM
    public final boolean LJ(String str, String str2) {
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_last_consumed_feed_id");
        sbLIZ.append(str);
        if (Intrinsics.LJI(kevaLJIIIIZZ.getString(02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET), str2)) {
            return false;
        }
        if (C592508kL.LIZ() && C592508kL.LJI().redDotShowOnlyOnce) {
            String strLIZ2 = C110650mPc.LIZ();
            if (strLIZ2 == null) {
                strLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Keva kevaLJIIIIZZ2 = LJIIIIZZ(strLIZ2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("vibe_last_show_red_dot_feed_id");
            sbLIZ2.append(str);
            if (Intrinsics.LJI(kevaLJIIIIZZ2.getString(02y4.LIZIZ(sbLIZ2), _UrlKt.FRAGMENT_ENCODE_SET), str2)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0mNM
    public final void LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[clear feed] reason = ");
        sbLIZ.append(str2);
        sbLIZ.append(", conversationId = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C0mOJ c0mOJLJI = LJI(str);
        if (c0mOJLJI == null) {
            return;
        }
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLJIIIIZZ = LJIIIIZZ(strLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("items_stats_");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("history_summary_");
        sbLIZ3.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        kevaLJIIIIZZ.erase(strLIZIZ);
        kevaLJIIIIZZ.erase(strLIZIZ2);
        c0mOJLJI.clear();
        ConcurrentHashMap<String, C0mOJ> concurrentHashMap = this.LL;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(AbstractJsonLexerKt.COLON);
        sbLIZ4.append(str);
        concurrentHashMap.remove(02y4.LIZIZ(sbLIZ4));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    @Override // X.C0mNM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0mOJ LJI(final java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110430mOg.LJI(java.lang.String):X.0mOJ");
    }

    @Override // X.C0mNM
    public final void LJII(C0mOJ c0mOJ) {
        Keva kevaLJIIIIZZ = LJIIIIZZ(c0mOJ.getUid());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("items_stats_");
        sbLIZ.append(c0mOJ.getConversationId());
        kevaLJIIIIZZ.storeString(02y4.LIZIZ(sbLIZ), c0mOJ.LJIJ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("history_summary_");
        sbLIZ2.append(c0mOJ.getConversationId());
        kevaLJIIIIZZ.storeString(02y4.LIZIZ(sbLIZ2), c0mOJ.LIZIZ());
    }

    public final Keva LJIIIIZZ(String str) {
        Keva keva = this.LLJJIJI;
        if (keva != null) {
            return keva;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_consumed_");
        sbLIZ.append(str);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = repo;
        return repo;
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2 || i == 3) {
                this.LL.clear();
                this.LLJJIJI = null;
            }
        }
    }
}
