package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;

/* renamed from: X.0xzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273400xzQ implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ ArrayList<String> LIZJ;
    public final /* synthetic */ MusicModel LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ Activity LJFF;

    public C273400xzQ(String str, String str2, ArrayList<String> arrayList, MusicModel musicModel, boolean z, Activity activity) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = arrayList;
        this.LIZLLL = musicModel;
        this.LJ = z;
        this.LJFF = activity;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        String musicId;
        String localPath;
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.shootWay("vc_page");
        recordConfig$Builder.vcVoiceEffectId(this.LIZ);
        recordConfig$Builder.vcVoiceEffectName(this.LIZIZ);
        recordConfig$Builder.vcVoiceIDs(this.LIZJ);
        recordConfig$Builder.musicModel(this.LIZLLL);
        recordConfig$Builder.enterFrom("vc_page");
        if (this.LJ) {
            MusicModel musicModel = this.LIZLLL;
            String str = "";
            if (musicModel == null || (musicId = musicModel.getMusicId()) == null) {
                musicId = "";
            }
            recordConfig$Builder.musicId(musicId);
            if (musicModel != null && (localPath = musicModel.getLocalPath()) != null) {
                str = localPath;
            }
            recordConfig$Builder.musicPath(str);
        }
        asyncAVService.uiService().recordService().startRecord(this.LJFF, recordConfig$Builder.build());
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
