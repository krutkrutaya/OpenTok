package elj;

import X.03z4;
import X.1ZS6;
import X.1ZSE;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import bs9.g;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface a extends g<b>, 1ZS6<b>, 1ZSE {
    void Eu0(int i, boolean z, boolean z2);

    void Gp1(boolean z);

    void IU0(boolean z, boolean z2);

    Object N92(Fragment fragment, 03z4<? super Integer> r2);

    JSONArray Qq0();

    void Wv0(String str);

    JSONArray db();

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    /* synthetic */ void onCreate();

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    /* synthetic */ void onDestroy();

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    /* synthetic */ void onPause();

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    /* synthetic */ void onResume();

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    /* synthetic */ void onStart();

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    /* synthetic */ void onStop();

    void qD0(Fragment fragment);

    void xW2(Context context);
}
