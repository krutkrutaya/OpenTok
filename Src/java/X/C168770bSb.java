package X;

import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C168770bSb implements InterfaceC139280afg {
    public static final int $stable = 8;
    public transient Activity activity;
    public final Function0<RecordConfig> recordConfigProvider;

    public C168770bSb(RecordConfig recordConfig) {
        this(new AwS507S0100000_17_I1(recordConfig, 459));
    }

    public C168770bSb(Function0<? extends RecordConfig> function0) {
        this.recordConfigProvider = function0;
    }

    @Override // X.InterfaceC139280afg
    public void dynamicInitView(View view) {
    }

    @Override // X.InterfaceC139280afg
    public boolean enable() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return new ACListenerS96S0100000_17_I1(this, 124);
    }

    @Override // X.InterfaceC139280afg
    public View getImageView() {
        return null;
    }

    @Override // X.InterfaceC139280afg
    public int layoutRes() {
        return 2131563021;
    }

    @Override // X.InterfaceC139280afg
    public boolean needFullSpan() {
        return false;
    }

    @Override // X.InterfaceC139280afg
    public boolean needGray() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public void onFirstScreenLoaded(int i) {
    }

    @Override // X.InterfaceC139280afg
    public void onRecoverFromGray() {
    }

    @Override // X.InterfaceC139280afg
    public void onSetGray() {
    }

    @Override // X.InterfaceC139280afg
    public void setAlbumActivity(Activity activity) {
        this.activity = activity;
    }

    @Override // X.InterfaceC139280afg
    public void setViewPosition(int i) {
    }
}
