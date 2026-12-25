package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132680sSe extends 02zD implements Function2<List<? extends Playbook>, String, Unit> {
    public final /* synthetic */ PlaybookPolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132680sSe(PlaybookPolymerizationDialog playbookPolymerizationDialog) {
        super(2);
        this.LL = playbookPolymerizationDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        PlaybookPolymerizationDialog playbookPolymerizationDialog = this.LL;
        playbookPolymerizationDialog.TZ((String) obj2, (List) obj);
        return Unit.LIZ;
    }
}
