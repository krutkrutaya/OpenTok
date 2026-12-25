package com.ss.android.ugc.tools.infosticker.repository.internal.socialavatar;

import X.03FD;
import X.06pK;
import X.0I8g;
import X.0LE0;
import X.12m6;
import X.C0U07;
import X.EnumC238070x4R;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSocialAvatarListViewModel extends BaseInfoStickerListViewModel<SocialAvatarStickerStruct> {
    public InfoStickerSocialAvatarListViewModel(e eVar) {
        super(eVar);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void LLJJIJIL() {
        this.LL.setValue((Object) null);
        this.LLJJIJI.setValue(EnumC238070x4R.NONE);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<SocialAvatarStickerStruct>> La3() {
        List<StickerItem> stickers;
        C0U07 c0u07;
        IMStickerAiApi.LIZ.getClass();
        Object value = 0I8g.LIZLLL().LJJI((String) null, false).getValue();
        if (!(value instanceof C0U07) || (c0u07 = (C0U07) value) == null || (stickers = c0u07.getStickers()) == null) {
            stickers = 03FD.INSTANCE;
        }
        List listLJJJJL = 0I8g.LIZLLL().LJJJJL(stickers, 0LE0.STICKER_PANEL);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJJJL.iterator();
        while (it2.hasNext()) {
            SocialAvatarStickerStruct socialAvatarStickerStructLIZ = 12m6.LIZ((StickerItem) it2.next());
            if (socialAvatarStickerStructLIZ != null) {
                arrayList.add(socialAvatarStickerStructLIZ);
            }
        }
        return 06pK.LJIL(arrayList);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<SocialAvatarStickerStruct>> Ma3() throws NoSuchMethodException {
        throw new NoSuchMethodException("Social avatar sticker does not support load more action.");
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
