package X;

import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayAddress;
import com.ss.android.ugc.aweme.feed.model.TtsInfos;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.text.w;

/* renamed from: X.1UeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303801UeA extends 092d<0YH5> {
    public static final C303801UeA LJ = new C303801UeA();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(486));

    public final 0937 LIZJ() {
        return (0937) LJFF.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.DUBBING;
    }

    public final String LJ(Object obj) {
        String strLJIIJ = 08FF.LJIIJ((Aweme) obj);
        return strLJIIJ == null ? "" : strLJIIJ;
    }

    public final String LJFF() {
        return "DubbingTranslationRepo";
    }

    public final 03D3 LJIILJJIL(Object obj, 0BXm r19, String str, C0JFZ c0jfz, String str2) {
        List ttsInfos;
        Object next;
        List<String> list;
        Aweme aweme = (Aweme) obj;
        0Fy8 r6 = 0Fy8.DUBBING;
        Audio audio = aweme.getAudio();
        String str3 = null;
        if (audio != null && (ttsInfos = audio.getTtsInfos()) != null && str.length() != 0) {
            Iterator it2 = ttsInfos.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                String str4 = ((TtsInfos) next).languageCode;
                if (str4 != null && w.LJIJJ(str4, str, true)) {
                    break;
                }
            }
            TtsInfos ttsInfos2 = (TtsInfos) next;
            if (ttsInfos2 != null) {
                PlayAddress playAddress = ttsInfos2.playAddress;
                if (playAddress != null && (list = playAddress.urlList) != null) {
                    str3 = (String) 03SI.LJJLIIIIJ(list);
                }
                ((0937) LJFF.getValue()).LJI(new 0YH5(ttsInfos2.languageId, str, str3, ttsInfos2.voiceType, c0jfz != null), aweme, str);
                092c.LJIILIIL(this, r6, r19, (Integer) null, false, c0jfz, (String) null, (Integer) null, (Integer) null, (String) null, 984);
                return 03D3.LJJJLL(Boolean.TRUE);
            }
        }
        EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.CLIENT_ERROR;
        getClass();
        092c.LJIIJJI(r6, r19, "DUBBING_NO_TTS_FOR_LANG", enumC228211Pdd, c0jfz, (String) null, (Integer) null, (Integer) null, (String) null);
        return 03D3.LJJJLL(Boolean.FALSE);
    }
}
