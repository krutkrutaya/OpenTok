package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPT extends 02zD implements Function0<Intent> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iPT(Fragment fragment, String str, long j) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        02LM activity;
        Intent intent;
        Fragment fragment = this.LL;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return null;
        }
        return intent.putExtra(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
