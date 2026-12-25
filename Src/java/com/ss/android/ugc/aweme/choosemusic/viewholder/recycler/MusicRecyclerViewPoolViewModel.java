package com.ss.android.ugc.aweme.choosemusic.viewholder.recycler;

import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.0xsh;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MusicRecyclerViewPoolViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(44));

    public static final RecyclerView.RecycledViewPool Ka3(Context context) {
        02LM r2;
        Scene currentScene;
        if (context == null || (r2 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        return (RecyclerView.RecycledViewPool) ((MusicRecyclerViewPoolViewModel) ((iCreativeSAAService == null || (currentScene = iCreativeSAAService.getCurrentScene(r2)) == null) ? ViewModelProviders.of(r2) : 0xsh.LJIIIIZZ(currentScene, (02LM) null, (ViewModelProvider.Factory) null, 6)).get(MusicRecyclerViewPoolViewModel.class)).LL.getValue();
    }
}
