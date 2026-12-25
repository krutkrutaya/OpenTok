package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ltA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99890ltA extends C02zD implements Function1<Integer, Float> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ MusicShareToEditAssem LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99890ltA(Integer num, View view, MusicShareToEditAssem musicShareToEditAssem, TuxTextView tuxTextView, String str) {
        super(1);
        this.LL = num;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = musicShareToEditAssem;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Float invoke(Integer num) {
        int iIntValue = num.intValue();
        Integer num2 = this.LL;
        int iLIZJ = num2 != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue() + iIntValue))) : this.LLJJIJI.getWidth();
        MusicShareToEditAssem musicShareToEditAssem = this.LLJJIJIIJIL;
        TuxTextView tuxTextView = this.LLJJIJIL;
        String str = this.LLJJJ;
        musicShareToEditAssem.getClass();
        return Float.valueOf(MusicShareToEditAssem.Dt(iIntValue, tuxTextView, str) + iLIZJ + (this.LLJJIJIL.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0));
    }
}
