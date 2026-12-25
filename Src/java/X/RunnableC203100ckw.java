package X;

import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0ckw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC203100ckw implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC203100ckw(String str, String str2, long j, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("prf_im_group_chat_df_loading", 02y9.LJIIJJI(new Pair[]{new Pair("plugin_name", c0.LJL('.', "com.ss.android.ugc.aweme.df_im_bootfinish", "com.ss.android.ugc.aweme.df_im_bootfinish")), new Pair("plugin_trigger_scene", this.LL), new Pair("initial_install_status", this.LLJJIJI), new Pair("loading_duration_ms", String.valueOf(this.LLJJIJIIJIL)), new Pair("loading_result", this.LLJJIJIL)}));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GroupChatDFLoader@7321.trackDfLoadingDuration$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupChatDFLoader@7321.trackDfLoadingDuration$1");
        }
        02xm.LIZIZ("GroupChatDFLoader@7321.trackDfLoadingDuration$1");
    }
}
