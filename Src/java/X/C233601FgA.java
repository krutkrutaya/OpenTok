package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask", f = "AICreationDownloadListTask.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT, 66, 75, 92, 138, 156, 182, 199, 223, 224}, m = "run")
/* renamed from: X.1FgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233601FgA extends 03z6 {
    public Object LL;
    public int[] LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public AIGCServerTaskOutput LLJJJ;
    public DownloadItemResult LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C233571Fg7 LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233601FgA(C233571Fg7 c233571Fg7, 03z4<? super C233601FgA> r2) {
        super(r2);
        this.LLJJJJLIIL = c233571Fg7;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationDownloadListTask@242.run$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJJLIIL.LJ((0ZdI) null, this);
        C751802xm.LIZIZ("AICreationDownloadListTask@242.run$1");
        return objLJ;
    }
}
