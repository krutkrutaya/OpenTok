package X;

import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailHeaderBtnsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0moa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122530moa extends C02zD implements Function1<C131690n8a, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ MusicDetailFragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122530moa(boolean z, boolean z2, 05Kr r4, boolean z3, boolean z4, MusicDetailFragment musicDetailFragment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = musicDetailFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C131690n8a c131690n8a) {
        C131690n8a c131690n8a2 = c131690n8a;
        ((057e) c131690n8a2).LL = C003402zz.LIZ(MusicDetailHeaderBtnsAssem.class);
        if (this.LL) {
            c131690n8a2.LJII("pre_save_to_dsp", AFwS197S0000000_21_I1.get$arr$(373));
        } else if (this.LLJJIJI) {
            c131690n8a2.LJII("add_song_to_dsp", AFwS197S0000000_21_I1.get$arr$(376));
            this.LLJJIJIIJIL.element = true;
        } else if (this.LLJJIJIL) {
            c131690n8a2.LJII("play_full_song", AFwS197S0000000_21_I1.get$arr$(380));
        }
        if (this.LLJJJ) {
            c131690n8a2.LJII("favorite", new AwS542S0100000_21_I1(this.LLJJJIL, 582));
        }
        return Unit.LIZ;
    }
}
