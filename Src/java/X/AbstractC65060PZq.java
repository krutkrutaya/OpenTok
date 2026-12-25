package X;

import X.InterfaceC69360Pgm;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0PZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC65060PZq<T extends InterfaceC69360Pgm> extends AbstractC65050PZp<T> {
    public DataChannel dataChannel;
    public IMessageManager mMessageManager;
    public 0JTL transformer;

    public <D> 0Ilp<D> activityAutoDispose() {
        return 0ImO.LJ(((InterfaceC69360Pgm) this.mView).getContext());
    }

    public <D> 0Ilp<D> activityAutoDisposeWithTransformer() {
        if (this.transformer == null) {
            this.transformer = new 0JTL();
        }
        LifecycleOwner lifeLifecycleOwner = getLifeLifecycleOwner();
        if (lifeLifecycleOwner == null) {
            return null;
        }
        return 0ImO.LIZ(0IuJ.LIZJ(lifeLifecycleOwner, Lifecycle.Event.ON_DESTROY), this.transformer);
    }

    @Override // X.AbstractC65050PZp
    public void attachView(T t) {
        super.attachView((AbstractC65060PZq<T>) t);
        if (t != null) {
            DataChannel dataChannelProvideDataChannel = t.provideDataChannel();
            this.dataChannel = dataChannelProvideDataChannel;
            if (dataChannelProvideDataChannel != null) {
                this.mMessageManager = (IMessageManager) dataChannelProvideDataChannel.fY(0SD6.class);
            }
        }
    }

    public <D> 0Ilp<D> autoDispose() {
        return 0ImO.LJ(this.mView);
    }

    public <D> 0Ilp<D> autoDisposeWithTransformer() {
        if (this.transformer == null) {
            this.transformer = new 0JTL();
        }
        return 0ImO.LIZ(0IuJ.LIZJ(this.mView, Lifecycle.Event.ON_DESTROY), this.transformer);
    }

    @Override // X.AbstractC65050PZp
    public void detachView() {
        IMessageManager iMessageManager;
        if ((this instanceof OnMessageListener) && (iMessageManager = this.mMessageManager) != null) {
            iMessageManager.removeMessageListener((OnMessageListener) this);
        }
        this.dataChannel = null;
        super.detachView();
    }

    public LifecycleOwner getLifeLifecycleOwner() {
        Widget widget = (InterfaceC69360Pgm) this.mView;
        if (widget == null) {
            return null;
        }
        if (widget instanceof Widget) {
            Fragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(widget.widgetCallback.getFragment());
            if (detailSafRootFragment != null) {
                return detailSafRootFragment;
            }
        }
        Context context = widget.getContext();
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            return 0Rzy.LJJII(context, false);
        }
        if (context instanceof LifecycleOwner) {
            return (LifecycleOwner) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        LifecycleOwner baseContext = ((ContextWrapper) context).getBaseContext();
        if (baseContext instanceof LifecycleOwner) {
            return baseContext;
        }
        return null;
    }

    public String getLogTag() {
        return getClass().getName();
    }

    public final void logThrowable(Throwable th) {
        C06Q7.LJIIJ(6, getLogTag(), th.getStackTrace());
    }
}
