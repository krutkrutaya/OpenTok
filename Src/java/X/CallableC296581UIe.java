package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.challenge.data.LocalHashTag;
import com.ss.android.ugc.aweme.challenge.data.LocalHashTagDataBase;
import com.ss.android.ugc.aweme.challenge.model.ChallengeList;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1UIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class CallableC296581UIe implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ChallengeRecommendModel@4d30.fetchLocalList$1L");
        ChallengeList challengeList = new ChallengeList();
        ArrayList arrayList = new ArrayList();
        if (TextUtils.equals(C72020B3k.LIZLLL().LIZIZ("hash_tag_history_version", ""), "")) {
            C72020B3k.LIZLLL().LJFF("hash_tag_history_version", "v2");
            if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                try {
                    LocalHashTagDataBase localHashTagDataBaseLIZIZ = C296601UIg.LIZ.LIZIZ();
                    if (localHashTagDataBaseLIZIZ != null) {
                        List<1bBB> listLIZ = localHashTagDataBaseLIZIZ.LIZ().LIZ();
                        if (listLIZ != null && listLIZ.size() > 0) {
                            C296551UIb c296551UIbLIZJ = C296551UIb.LIZJ();
                            c296551UIbLIZJ.getClass();
                            if (listLIZ.size() > 0) {
                                Iterator<1bBB> it2 = listLIZ.iterator();
                                while (it2.hasNext()) {
                                    1bBB next = it2.next();
                                    ((ArrayList) c296551UIbLIZJ.LLJJJIL).add(new LocalHashTag(next == null ? "" : next.LIZ, Boolean.TRUE));
                                }
                                c296551UIbLIZJ.LIZLLL();
                            }
                            for (1bBB r0 : listLIZ) {
                                Challenge challenge = new Challenge();
                                challenge.setChallengeName(r0.LIZ);
                                arrayList.add(challenge);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        } else {
            List<LocalHashTag> list = C296551UIb.LIZJ().LLJJJIL;
            if (list != null) {
                ArrayList arrayList2 = (ArrayList) list;
                if (arrayList2.size() > 0) {
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        LocalHashTag localHashTag = (LocalHashTag) it3.next();
                        Challenge challenge2 = new Challenge();
                        challenge2.setChallengeName(localHashTag.name);
                        arrayList.add(challenge2);
                    }
                }
            }
        }
        challengeList.items = arrayList;
        02xm.LIZIZ("ChallengeRecommendModel@4d30.fetchLocalList$1L");
        return challengeList;
    }
}
