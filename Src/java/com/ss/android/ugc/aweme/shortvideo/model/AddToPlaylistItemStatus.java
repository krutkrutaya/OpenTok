package com.ss.android.ugc.aweme.shortvideo.model;

import X.035H;
import X.153D;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AddToPlaylistItemStatus extends CommonViewStatus {
    public static final int $stable = 8;
    public final MutableLiveData<String> _nameText = new MutableLiveData<>();

    @Override // com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus
    public void bindView(final View view, LifecycleOwner lifecycleOwner) {
        super.bindView(view, lifecycleOwner);
        this._nameText.removeObservers(lifecycleOwner);
        this._nameText.observe(lifecycleOwner, new Observer() { // from class: com.ss.android.ugc.aweme.shortvideo.model.AddToPlaylistItemStatus.bindView.1
            public final void onChanged(String str) {
                153D r1;
                035H r12 = view;
                if (r12 instanceof 035H) {
                    153D accessory = r12.getAccessory();
                    if (!(accessory instanceof 153D) || (r1 = accessory) == null) {
                        return;
                    }
                    r1.LJIILJJIL(str);
                }
            }
        });
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIJZLJL();
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.model.AddToPlaylistItemStatus.bindView.2
            public void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIJZLJL();
                }
            }
        });
    }

    public final MutableLiveData<String> getNameText() {
        return this._nameText;
    }
}
