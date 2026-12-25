package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureSelectorCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Pair;

/* renamed from: X.0i2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181910i2m extends 09Us {
    public final /* synthetic */ SceneryPictureSelectorCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181910i2m(SceneryPictureSelectorCell sceneryPictureSelectorCell) {
        super(3000L);
        this.LLJJIJIL = sceneryPictureSelectorCell;
    }

    public final void LIZ(View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView)) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL.LLJJIJIIJIL;
        02zm[] r0 = SceneryPictureSelectorCell.LLJJIJIL;
        SceneryPictureViewModel sceneryPictureViewModelLIZ = assemVMLazy.LIZ();
        sceneryPictureViewModelLIZ.Qa3(null, "all_image");
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        C175400hqX.Companion.getClass();
        iHostSubscriptionLIZJ.Cg2(fragmentLIZ, 125, 126, 1, 0, C175400hqX.DEFAULT, 02y8.LJ(new Pair("show_entrance", "")), 100, 0);
        if (sceneryPictureViewModelLIZ.Na3().LLJJIJIL) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_layout_editing_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(sceneryPictureViewModelLIZ.Na3().LLJJIJIIJIL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ("picture", "click_position");
        c28860H0zLIZ.LJJIIZ("upload", "clicked_scenery_type");
        c28860H0zLIZ.LIZ();
    }
}
