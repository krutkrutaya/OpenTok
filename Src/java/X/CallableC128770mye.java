package X;

import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.api.MusicAwemeApi;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC128770mye<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MusicAwemeListRequestModel LLJJIJI;

    public CallableC128770mye(String str, MusicAwemeListRequestModel musicAwemeListRequestModel) {
        this.LL = str;
        this.LLJJIJI = musicAwemeListRequestModel;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ITemplateService iTemplateService;
        02xm.LIZ("MDPPreloadHelper@3678.executeListPreload$1");
        C128630myQ c128630myQ = C128630myQ.LIZ;
        String str = this.LL;
        MusicAwemeListRequestModel musicAwemeListRequestModel = this.LLJJIJI;
        c128630myQ.getClass();
        MusicAwemeList musicAwemeListLIZIZ = null;
        try {
            String strLIZIZ = (!C128780myf.LIZ() || (iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi$default(ITemplateService.class, false, false, false, 14, (Object) null)) == null) ? null : iTemplateService.LIZIZ();
            String str2 = C128630myQ.LIZIZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            musicAwemeListLIZIZ = MusicAwemeApi.LIZIZ(str2, 0L, 20, 0, str, strLIZIZ, musicAwemeListRequestModel);
        } catch (Exception unused) {
        }
        02xm.LIZIZ("MDPPreloadHelper@3678.executeListPreload$1");
        return musicAwemeListLIZIZ;
    }
}
