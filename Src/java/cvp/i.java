package cvp;

import X.02nn;
import X.C215010wTF;
import X.C238510x59;
import X.C3050518wp;
import X.InterfaceC214960wTA;
import X.InterfaceC223970whh;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC237860x46;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.sticker_core.RecordFavoriteSticker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i extends C215010wTF {
    public final 02nn LLJLILLLLZIIL;
    public final LifecycleOwner LLJLL;
    public final InterfaceC224330wiH LLJLLIL;
    public final InterfaceC223970whh LLJLLL;
    public final InterfaceC227190wmt LLJZ;
    public final InterfaceC237860x46 LLJZIJLIL;
    public final Function0<C238510x59> LLL;
    public final Function2<Effect, Boolean, Unit> LLLF;
    public final Function1<Effect, Boolean> LLLFF;

    public i(02nn r13, LifecycleOwner lifecycleOwner, InterfaceC227190wmt interfaceC227190wmt, InterfaceC223970whh interfaceC223970whh, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237860x46 interfaceC237860x46, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS578S0100000_26_I1 awS578S0100000_26_I1) {
        super(r13, lifecycleOwner, interfaceC227190wmt, interfaceC224330wiH, interfaceC223970whh, interfaceC237860x46, null, awS547S0100000_26_I1, awS516S0100000_26_I1, 64);
        this.LLJLILLLLZIIL = r13;
        this.LLJLL = lifecycleOwner;
        this.LLJLLIL = interfaceC224330wiH;
        this.LLJLLL = interfaceC223970whh;
        this.LLJZ = interfaceC227190wmt;
        this.LLJZIJLIL = interfaceC237860x46;
        this.LLL = awS516S0100000_26_I1;
        this.LLLF = awS578S0100000_26_I1;
        this.LLLFF = awS547S0100000_26_I1;
    }

    @Override // X.C215010wTF
    public final InterfaceC214960wTA LJIL(View view) {
        return new RecordFavoriteSticker(this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, (FrameLayout) view.findViewById(2131379528), (C3050518wp) view.findViewById(2131376856), this.LLJZIJLIL, this.LLL, this.LLLF);
    }
}
