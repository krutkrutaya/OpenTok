package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import java.util.List;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132760sSm extends 02zD implements Function0<Observer<C0sSW>> {
    public final /* synthetic */ PlaybookPolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132760sSm(PlaybookPolymerizationDialog playbookPolymerizationDialog) {
        super(0);
        this.LL = playbookPolymerizationDialog;
    }

    public final Object invoke() {
        final PlaybookPolymerizationDialog playbookPolymerizationDialog = this.LL;
        return new Observer() { // from class: X.0sSl
            public final void onChanged(Object obj) {
                List list;
                MutableLiveData<List<Playbook>> mutableLiveData;
                if (obj != null) {
                    PlaybookPolymerizationDialog playbookPolymerizationDialog2 = playbookPolymerizationDialog;
                    PlaybookAnchorViewModel playbookAnchorViewModel = playbookPolymerizationDialog2.LLLLIILL;
                    if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLILLLLZIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
                        list = 03FD.INSTANCE;
                    }
                    playbookPolymerizationDialog2.TZ("PlaybookFetchListLocalParams_Update", list);
                }
            }
        };
    }
}
