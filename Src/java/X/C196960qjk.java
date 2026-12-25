package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import com.ss.android.ugc.aweme.history.model.IabHistorySaveDetail;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* renamed from: X.0qjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196960qjk {
    public String LIZ = "history";
    public final List<IabHistorySaveDetail> LIZIZ = new ArrayList();
    public final String LIZJ;
    public AdWebHistoryAdInfo LIZLLL;
    public Long LJ;
    public int LJFF;
    public 0GC6 LJI;
    public final 02zH LJII;

    public C196960qjk() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LIZJ = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
        02zH r1 = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 54));
        this.LJII = r1;
        if (((File) r1.getValue()).exists()) {
            return;
        }
        ((File) r1.getValue()).mkdirs();
    }

    public final synchronized void LIZ() {
        ((ArrayList) this.LIZIZ).clear();
        try {
            LIZIZ();
        } catch (Exception e) {
            LJ(e);
        }
    }

    public final void LIZIZ() {
        try {
            File[] fileArrListFiles = ((File) this.LJII.getValue()).listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    if (file.exists()) {
                        file.delete();
                    }
                }
            }
        } catch (Exception e) {
            LJ(e);
        }
    }

    public final synchronized List<IabHistorySaveDetail> LIZJ() {
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            LJFF();
        }
        return this.LIZIZ;
    }

    public final 02xh LIZLLL(String str) {
        File file = (File) this.LJII.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ad_web_history__");
        sbLIZ.append(str);
        sbLIZ.append("_tempHistoryList.json");
        return new 02xh(file, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(Exception exc) {
        try {
            File file = (File) this.LJII.getValue();
            if (file.exists()) {
                file.delete();
            }
        } catch (IOException unused) {
        }
        03yQ.LJ(exc);
    }

    public final void LJFF() {
        try {
            AdWebHistoryAdInfo adWebHistoryAdInfo = this.LIZLLL;
            02xh r1 = LIZLLL(adWebHistoryAdInfo != null ? adWebHistoryAdInfo.awemeId : null);
            if (r1.exists()) {
                String strLIZ = C0qFJ.LIZ(r1);
                Type type = new TypeToken<List<IabHistorySaveDetail>>() { // from class: X.0qjl
                }.getType();
                04Ua.LIZ.getClass();
                List list = (List) 04Ua.LIZJ(strLIZ, type);
                ((ArrayList) this.LIZIZ).clear();
                ((ArrayList) this.LIZIZ).addAll(list);
            }
        } catch (Exception e) {
            LJ(e);
        }
    }
}
