package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.challenge.data.LocalHashTag;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296551UIb implements 038p {
    public static C296551UIb LLJJJJ;
    public final int LL = 20;
    public final int LLJJIJI = 10;
    public final Gson LLJJIJIIJIL = new Gson();
    public final IAccountService LLJJIJIL;
    public List<Pair<String, List<LocalHashTag>>> LLJJJ;
    public List<LocalHashTag> LLJJJIL;

    public C296551UIb() {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LLJJIJIL = iAccountService;
        iAccountService.LJIILL(this);
        this.LLJJJ = LIZIZ();
        LIZ();
    }

    public static C296551UIb LIZJ() {
        if (LLJJJJ == null) {
            synchronized (C296551UIb.class) {
                if (LLJJJJ == null) {
                    LLJJJJ = new C296551UIb();
                }
            }
        }
        return LLJJJJ;
    }

    public final void LIZ() {
        Object obj;
        AccountUserService accountUserServiceLJIIL = this.LLJJIJIL.LJIIL();
        String curUserId = accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "FAKE_USER";
        Iterator<Pair<String, List<LocalHashTag>>> it2 = this.LLJJJ.iterator();
        this.LLJJJIL = new ArrayList();
        while (it2.hasNext()) {
            Pair<String, List<LocalHashTag>> next = it2.next();
            if (next != null && TextUtils.equals((CharSequence) next.first, curUserId) && (obj = next.second) != null && ((List) obj).size() > 0) {
                ((ArrayList) this.LLJJJIL).addAll((Collection) next.second);
                it2.remove();
            }
        }
        ListProtector.add(this.LLJJJ, 0, new Pair(curUserId, this.LLJJJIL));
        if (this.LLJJIJI > 0 && this.LLJJJ.size() > this.LLJJIJI) {
            ListProtector.remove(this.LLJJJ, r1.size() - 1);
        }
        LIZLLL();
    }

    public final List<Pair<String, List<LocalHashTag>>> LIZIZ() {
        try {
            this.LLJJJ = (List) this.LLJJIJIIJIL.LJII(C72020B3k.LIZLLL().LIZIZ("hash_tag_history", ""), new TypeToken<List<Pair<String, List<LocalHashTag>>>>() { // from class: X.1UId
            }.getType());
        } catch (Exception unused) {
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new ArrayList();
        }
        return this.LLJJJ;
    }

    public final void LIZLLL() {
        try {
            C72020B3k.LIZLLL().LJFF("hash_tag_history", this.LLJJIJIIJIL.LJIILLIIL(this.LLJJJ, new TypeToken<List<Pair<String, List<LocalHashTag>>>>() { // from class: X.1UIc
            }.getType()));
        } catch (Exception unused) {
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i != 2) {
            if (i != 1 && i != 3) {
                return;
            }
            Iterator<Pair<String, List<LocalHashTag>>> it2 = this.LLJJJ.iterator();
            while (it2.hasNext()) {
                Pair<String, List<LocalHashTag>> next = it2.next();
                if (next != null && TextUtils.equals((CharSequence) next.first, "FAKE_USER")) {
                    it2.remove();
                }
            }
            LIZLLL();
        }
        this.LLJJJ.clear();
        this.LLJJJ = LIZIZ();
        LIZ();
    }
}
