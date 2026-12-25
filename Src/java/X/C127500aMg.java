package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0aMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127500aMg implements InterfaceC133430aWF {
    public final /* synthetic */ MvChoosePhotoScene LL;

    public C127500aMg(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LL = mvChoosePhotoScene;
    }

    @Override // X.InterfaceC133430aWF
    public final void LJLI(C127520aMi c127520aMi, boolean z) {
        List<TikTokMediaModel> listLIZIZ;
        ChooseMediaViewModel chooseMediaViewModel;
        ChooseMediaViewModel chooseMediaViewModel2;
        if (this.LL.getFilterLivePhotosFromPhotoTab()) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LL;
            if (mvChoosePhotoScene.photoPosition != -1 && (chooseMediaViewModel2 = mvChoosePhotoScene.chooseMediaViewModel) != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(chooseMediaViewModel2.LLJJJ);
                List<TikTokMediaModel> listPhotoTabMediaList = mvChoosePhotoScene.photoTabMediaList(arrayList);
                if (listPhotoTabMediaList.size() != arrayList.size()) {
                    chooseMediaViewModel2.Sb3(listPhotoTabMediaList, true);
                }
            }
        }
        if (c127520aMi == null || (listLIZIZ = c127520aMi.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        if (c127520aMi != null && (chooseMediaViewModel = this.LL.chooseMediaViewModel) != null) {
            chooseMediaViewModel.Qb3(new ArrayList(listLIZIZ), true);
        }
        if (this.LL.enableLivePhoto()) {
            if (z) {
                C127870aNH.LIZIZ(true);
                MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIIJ(listLIZIZ);
                if (mediaModel != null) {
                    C127870aNH.LIZ().storeString("first_live_photo_item_uri_str", mediaModel.LJFF());
                }
            } else {
                C127870aNH.LIZIZ(false);
            }
            MvChoosePhotoScene mvChoosePhotoScene2 = this.LL;
            C142720alE.LJIIIIZZ(mvChoosePhotoScene2.shortVideoContext, mvChoosePhotoScene2.getAlbumUploadFinishParams(listLIZIZ.size()));
        }
        C135560aZg c135560aZg = this.LL.chooseAllFragment;
        if (c135560aZg != null) {
            c135560aZg.LLLLLLLZIL();
        }
        C135550aZf c135550aZf = this.LL.mvChoosePhotoFragment;
        if (c135550aZf != null) {
            c135550aZf.LLLLLLLZIL();
        }
        C135580aZi c135580aZi = this.LL.chooseLivePhotoFragment;
        if (c135580aZi != null) {
            c135580aZi.LLLLLLLZIL();
        }
        InterfaceC127460aMc interfaceC127460aMc = this.LL.videoImageMixedController;
        if (interfaceC127460aMc != null) {
            interfaceC127460aMc.Mw(03FD.INSTANCE);
        }
    }
}
