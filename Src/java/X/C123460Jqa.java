package X;

import androidx.emoji2.text.f;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Jqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123460Jqa {
    public static final Keva LIZ = Keva.getRepo("comment_personalized_emoji");
    public static final Gson LIZIZ = 03hx.LIZ().getGson();
    public static String LIZJ;
    public static final String[] LIZLLL;
    public static final String[] LJ;
    public static final 02zH LJFF;
    public static 03nT<String, Long> LJI;
    public static final 03nT<String, List<CommentPersonalizedEmoji>> LJII;
    public static final 03nT<String, List<CommentPersonalizedEmoji>> LJIIIIZZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("used_emojis_");
        sbLIZ.append(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
        LIZJ = 02y4.LIZIZ(sbLIZ);
        LIZLLL = new String[]{"😁", "🥰", "😂", "😳", "😏", "😅", "🥺", "😌", "😬", "😊", "😎"};
        LJ = new String[]{"smiley01_lol", "smiley01_heartwarm", "smiley01_tears_of_joy", "smiley01_innocent", "smiley01_snicker", "smiley01_embarrassed", "smiley01_teary_eyed", "smiley01_cool", "heart01_red_heart", "gesture01_pray", "smiley01_starstruck"};
        LJFF = 02zF.LIZJ(new 0NhA());
        03j7.LJ();
        03j7.LIZ.LJIILL(0NhC.LL);
        LJII = new 03nT<>(2);
        LJIIIIZZ = new 03nT<>(1);
    }

    public static void LIZ(String str) {
        03nT r4 = LJ();
        if (r4 != null) {
            r4.LIZLLL(str, Long.valueOf(System.currentTimeMillis() + 2592000000L));
        }
    }

    public static List LIZIZ(boolean z) {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDefaultEmojis gate: useNewEmoji=");
        sbLIZ.append(z);
        sbLIZ.append(", commentSend=");
        sbLIZ.append(C108490JHz.LIZIZ());
        sbLIZ.append(", commentView=");
        sbLIZ.append(C108490JHz.LIZJ());
        sbLIZ.append(", imSend=");
        sbLIZ.append(0HkZ.LIZIZ());
        sbLIZ.append(", imView=");
        sbLIZ.append(0HkZ.LIZJ());
        02y4.LIZIZ(sbLIZ);
        if (z) {
            1Iyt.LIZ();
            String[] strArr = LJ;
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(new CommentPersonalizedEmoji((String) null, 0, "", "comment_icon", str, (Integer) null));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getDefaultEmojis(new) ");
            sbLIZ2.append(arrayList);
            02y4.LIZIZ(sbLIZ2);
            return arrayList;
        }
        String[] strArr2 = LIZLLL;
        ArrayList arrayList2 = new ArrayList(0304.LJIIJJI(Arrays.copyOf(strArr2, strArr2.length)));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (f.LJ() || ((list = (List) LJFF.getValue()) != null && list.contains(next))) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(new CommentPersonalizedEmoji((String) it3.next(), 0, "", "comment_icon", (String) null, (Integer) null));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getDefaultEmojis ");
        sbLIZ3.append(arrayList4);
        02y4.LIZIZ(sbLIZ3);
        return arrayList4;
    }

    public static List LIZJ(Aweme aweme, boolean z) {
        String str;
        ArrayList arrayList = new ArrayList(LIZLLL(aweme, z));
        arrayList.addAll(LIZIZ(z));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFullEmojiList ");
        sbLIZ.append(arrayList);
        02y4.LIZIZ(sbLIZ);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            CommentPersonalizedEmoji commentPersonalizedEmoji = (CommentPersonalizedEmoji) next;
            if (!z || (str = commentPersonalizedEmoji.emojiId) == null || str.length() <= 0) {
                str = commentPersonalizedEmoji.emoji;
            }
            if (hashSet.add(str)) {
                arrayList2.add(next);
            }
        }
        List listLLIIL = 03SI.LLIIL(arrayList2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getDistinctFullEmojiList ");
        sbLIZ2.append(listLLIIL);
        02y4.LIZIZ(sbLIZ2);
        return listLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123460Jqa.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):java.util.List");
    }

    public static 03nT LJ() {
        if (LJI == null) {
            LJI = new 03nT<>(16);
            try {
                for (1eBt r0 : (List) LIZIZ.LJII(LIZ.getString(LIZJ, (String) null), new 1KuI().getType())) {
                    03nT<String, Long> r2 = LJI;
                    if (r2 != null) {
                        r0.getClass();
                    }
                }
            } catch (Exception unused) {
            }
        }
        return LJI;
    }
}
