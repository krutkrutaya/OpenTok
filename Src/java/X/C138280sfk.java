package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select.PlaybookEditSelectFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0sfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138280sfk extends FragmentStateAdapter {
    public final BasePlaybookEditorViewModel LLJJL;
    public final InterfaceC138540sgA LLJJLIIIJLLLLLLLZ;
    public final DataChannel LLJL;
    public List<String> LLJLIL;

    public C138280sfk(Fragment fragment, BasePlaybookEditorViewModel basePlaybookEditorViewModel, InterfaceC138540sgA interfaceC138540sgA, DataChannel dataChannel) {
        super(fragment);
        this.LLJJL = basePlaybookEditorViewModel;
        this.LLJJLIIIJLLLLLLLZ = interfaceC138540sgA;
        this.LLJL = dataChannel;
        this.LLJLIL = 03FD.INSTANCE;
    }

    public final Fragment LLJLLIL(int i) {
        BasePlaybookEditorViewModel basePlaybookEditorViewModel = this.LLJJL;
        InterfaceC138540sgA interfaceC138540sgA = this.LLJJLIIIJLLLLLLLZ;
        String str = (String) ListProtector.get(this.LLJLIL, i);
        DataChannel dataChannel = this.LLJL;
        PlaybookEditSelectFragment playbookEditSelectFragment = new PlaybookEditSelectFragment();
        playbookEditSelectFragment.LL = str;
        playbookEditSelectFragment.LLJJIJI = basePlaybookEditorViewModel;
        playbookEditSelectFragment.LLJJIJIIJIL = interfaceC138540sgA;
        playbookEditSelectFragment.LLJJJ = dataChannel;
        return playbookEditSelectFragment;
    }

    public final int getItemCount() {
        return this.LLJLIL.size();
    }
}
