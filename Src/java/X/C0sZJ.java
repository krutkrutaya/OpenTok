package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sZJ extends C0sZN {
    public final DataChannel LIZIZ;
    public final PlaybookAnchorViewModel LIZJ;
    public final C0sZI LIZLLL;
    public final MutableLiveData<List<Playbook>> LJ = new MutableLiveData<>((Object) null);

    public C0sZJ(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, C0sZI c0sZI) {
        this.LIZIZ = dataChannel;
        this.LIZJ = playbookAnchorViewModel;
        this.LIZLLL = c0sZI;
    }
}
