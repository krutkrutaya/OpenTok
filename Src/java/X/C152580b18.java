package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b18, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152580b18 extends 02zD implements Function0<Intent> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152580b18(Fragment fragment, String str) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = str;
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
