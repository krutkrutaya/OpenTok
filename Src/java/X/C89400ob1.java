package X;

import androidx.lifecycle.LifecycleOwner;
import clj.e;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ob1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89400ob1 {
    public static final void LIZ(LifecycleOwner lifecycleOwner, final VideoPublishEditModel videoPublishEditModel, Effect effect) {
        ArrayList arrayList = new ArrayList();
        List challenge = effect.getChallenge();
        if (challenge != null) {
            Iterator it = challenge.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            new 0xQ9((String) it2.next(), lifecycleOwner).LIZ(new 0LZg() { // from class: X.0ob2
                public final void LIZ(AVChallenge aVChallenge) {
                    TextStickerChallenges textStickerChallenges = videoPublishEditModel.getTextStickerChallenges();
                    if (textStickerChallenges != null) {
                        textStickerChallenges.addReadTextChallenge(aVChallenge);
                    }
                }
            });
        }
    }

    public static final String LIZIZ(Effect effect) {
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "from_tag");
        return strLJFF == null ? "" : strLJFF;
    }

    public static final boolean LIZJ(Effect effect) {
        0wo8.LIZ.getClass();
        return 0wo8.LIZIZ(effect, "is_voice_clone", false);
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, Effect effect) {
        ArrayList arrayList = new ArrayList();
        List challenge = effect.getChallenge();
        if (challenge != null) {
            Iterator it = challenge.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        LJ(arrayList, videoPublishEditModel);
    }

    public static final void LJ(List list, VideoPublishEditModel videoPublishEditModel) {
        List readTextChallenges;
        Object next;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            TextStickerChallenges textStickerChallenges = videoPublishEditModel.getTextStickerChallenges();
            if (textStickerChallenges != null && (readTextChallenges = textStickerChallenges.getReadTextChallenges()) != null) {
                Iterator it2 = readTextChallenges.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((AVChallenge) next).cid, str)) {
                            break;
                        }
                    }
                }
                AVChallenge aVChallenge = (AVChallenge) next;
                if (aVChallenge != null) {
                    videoPublishEditModel.removeTitleAndChallenge(aVChallenge);
                    linkedHashSet.add(aVChallenge);
                }
            }
            TextStickerChallenges textStickerChallenges2 = videoPublishEditModel.getTextStickerChallenges();
            if (textStickerChallenges2 != null) {
                textStickerChallenges2.removeReadTextChallenge(str, AFwS199S0000000_22_I1.get$arr$(160));
            }
        }
        04Lo.LIZ().getPublishService().LJJIIZI();
        e.LJFF(videoPublishEditModel, linkedHashSet);
    }
}
