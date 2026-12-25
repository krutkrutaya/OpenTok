package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110650mPc {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(586));

    public static final String LIZ() {
        return C153603j7.LJFF().getCurUserId();
    }

    public static final void LIZIZ(String str, Map<String, String> map) {
        C375407qQ.LIZJ(new Throwable("vibe_feed_biz_exception"), str);
        04ex r1 = new 04ex();
        if (map == null) {
            map = 02y9.LJII();
        }
        r1.putAll(map);
        r1.put("type", str);
        Map mapLIZIZ = 02y8.LIZIZ(r1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackException type=");
        sbLIZ.append(str);
        sbLIZ.append(" params=");
        sbLIZ.append(mapLIZIZ);
        02y4.LIZIZ(sbLIZ);
        C047M.LJIIZILJ("shared_feed_exception", mapLIZIZ);
    }

    public static final Fragment LIZJ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof UIAssem) && !(lifecycleOwner instanceof ReusedAssem)) {
            if (lifecycleOwner instanceof PowerCell) {
                return LIZJ(((PowerCell) lifecycleOwner).getParent());
            }
            return null;
        }
        return LIZJ(((AbstractC122303e4) lifecycleOwner).getParent());
    }

    public static final IMUser LIZLLL(String str) {
        0D4N r1;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r1.LJIIJJI(str, (String) null, "shared_feed");
    }

    public static final String LJ(String str) {
        0D4N r0;
        IMUser iMUserLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r0.LJ(str, (String) null)) == null) {
            return null;
        }
        return iMUserLJ.getDisplayName();
    }

    public static final AnonymousClass0961 LJFF(02xh r2, String str) {
        return (r2 == null || !r2.exists()) ? str != null ? 09SS.LJIIIIZZ(str) : 09SS.LJIIIIZZ(_UrlKt.FRAGMENT_ENCODE_SET) : 09SS.LJI(r2);
    }

    public static final C0mO0 LJI(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) ? C0mO0.MUTUAL_FEED_SCENE_PRIVATE : C0mO0.MUTUAL_FEED_SCENE_GROUP;
    }

    public static final String LJII(String str) {
        Conversation conversationLIZ;
        String string;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (string = Long.valueOf(conversationLIZ.getConversationShortId()).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final EnumC110690mPg LJIIIIZZ(EnumC110680mPf enumC110680mPf, String str) {
        return Intrinsics.LJI(str, "menu_bar") ? EnumC110690mPg.INTRODUCTION : enumC110680mPf == EnumC110680mPf.ACCEPTING ? EnumC110690mPg.ACCEPT : enumC110680mPf == EnumC110680mPf.INVITE_GAP ? EnumC110690mPg.INVITE_GAP : enumC110680mPf == EnumC110680mPf.INVITE_OUTGAP ? EnumC110690mPg.RE_INVITE : EnumC110690mPg.INVITE;
    }
}
