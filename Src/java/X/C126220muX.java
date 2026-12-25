package X;

import Y.AgS122S0300000_21_I1;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$unPinMusic$1", f = "OriginMusicListViewModel.kt", l = {466, 466}, m = "invokeSuspend")
/* renamed from: X.0muX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126220muX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Music LL;
    public MusicGroup LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJIL;
    public final /* synthetic */ C126710mvK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126220muX(OriginMusicListViewModel originMusicListViewModel, C126710mvK c126710mvK, InterfaceC252503z4<? super C126220muX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = originMusicListViewModel;
        this.LLJJJ = c126710mvK;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126220muX(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Music musicMa3;
        MusicGroup musicGroupLIZIZ;
        String sourceMusicId;
        String str;
        02xm.LIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJIL.LLJJJJLIIL || this.LLJJIJIL.LLJJL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
                return unit;
            }
            this.LLJJIJIL.LLJJL = true;
            musicMa3 = this.LLJJIJIL.Ma3(this.LLJJJ.getMusicModel());
            CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList = this.LLJJIJIL.LLJLIL;
            String idStr = musicMa3.getIdStr();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (idStr == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            musicGroupLIZIZ = C126690mvI.LIZIZ(idStr, copyOnWriteArrayList);
            if (musicGroupLIZIZ == null || (sourceMusicId = musicGroupLIZIZ.getSourceMusicId()) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
                return unit2;
            }
            0KjV r9 = 0KjV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unPinMusic id: ");
            sbLIZ.append(sourceMusicId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r9.getClass();
            0KjV.LIZ(strLIZIZ);
            InterfaceC126270muc interfaceC126270muc = (InterfaceC126270muc) this.LLJJIJIL.LL.getOperator();
            C126110muM c126110muM = this.LLJJIJIL.LLJJIJI;
            if (c126110muM != null && (str = c126110muM.LIZIZ) != null) {
                str2 = str;
            }
            this.LL = musicMa3;
            this.LLJJIJI = musicGroupLIZIZ;
            this.LLJJIJIIJIL = 1;
            obj = interfaceC126270muc.LJJZZI(str2, sourceMusicId, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
                return unit3;
            }
            musicGroupLIZIZ = this.LLJJIJI;
            musicMa3 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        AgS122S0300000_21_I1 agS122S0300000_21_I1 = new AgS122S0300000_21_I1(this.LLJJIJIL, musicGroupLIZIZ, musicMa3, 0);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (((InterfaceC136503gM) obj).collect(agS122S0300000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.unPinMusic$1");
        return unit32;
    }
}
