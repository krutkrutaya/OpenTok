package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.Music;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspClickEvent$invoke$2", f = "MusicAddToDspClickEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ms4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124690ms4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ AddSongContextData LLJJIJIIJIL;
    public final /* synthetic */ Music LLJJIJIL;
    public final /* synthetic */ 0ciz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124690ms4(02LM r2, Fragment fragment, AddSongContextData addSongContextData, Music music, 0ciz r6, InterfaceC252503z4<? super C124690ms4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = addSongContextData;
        this.LLJJIJIL = music;
        this.LLJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124690ms4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAddToDspClickEvent@7e1.invoke$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(09h4.LIZIZ.LJIJJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        02xm.LIZIZ("MusicAddToDspClickEvent@7e1.invoke$2");
        return boolValueOf;
    }
}
