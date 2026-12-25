package X;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.addtodsp.model.TT2DSPPlatformInfo;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.music.model.DspLinkType;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService;
import com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastAuthFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09h4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09h4 implements IMusicAddToDspCoreService {
    public static final C09h4 LIZIZ = new C09h4();
    public final /* synthetic */ IMusicAddToDspCoreService LIZ = (IMusicAddToDspCoreService) ServiceManager.get().getService(IMusicAddToDspCoreService.class);

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LIZIZ(PreSaveLogData preSaveLogData) {
        this.LIZ.LIZIZ(preSaveLogData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final 0msN LIZJ(09OC r2, 09OC r3, DspPlatform dspPlatform, Music music) {
        return this.LIZ.LIZJ(r2, r3, dspPlatform, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LIZLLL(02LM r8, Fragment fragment, int i, int i2, Intent intent, Function0 function0) {
        return this.LIZ.LIZLLL(r8, fragment, i, i2, intent, function0);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final AddSongEntranceViewModel LJ(Music music, AddSongContextData addSongContextData, LogData logData) {
        return this.LIZ.LJ(music, addSongContextData, logData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJFF(boolean z) {
        return this.LIZ.LJFF(z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJII(09OC r2, String str) {
        return this.LIZ.LJII(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final String LJIIIIZZ(DspPlatform dspPlatform) {
        return this.LIZ.LJIIIIZZ(dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJIIIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo) {
        this.LIZ.LJIIIZ(music, tT2DspAlbumInfo);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final 0msI LJIIJ(boolean z) {
        return this.LIZ.LJIIJ(z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final Pair<Boolean, String> LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIIL(List<TT2DSPSongInfo> list) {
        return this.LIZ.LJIIL(list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final Fragment LJIILIIL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list) {
        return this.LIZ.LJIILIIL(fragment, addSongContextData, dspSheetType, list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJIILJJIL(09OC r2, String str, boolean z) {
        this.LIZ.LJIILJJIL(r2, str, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIILL(Music music, int i) {
        return this.LIZ.LJIILL(music, i);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final String LJIILLIIL(String str, String str2, String str3, Music music, TT2DspAlbumInfo tT2DspAlbumInfo) {
        return this.LIZ.LJIILLIIL(str, str2, str3, music, tT2DspAlbumInfo);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIIZILJ(02LM r2, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform) {
        return this.LIZ.LJIIZILJ(r2, fragment, addSongContextData, dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJIJ(09OC r2) {
        this.LIZ.LJIJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIJI(DspPlatform dspPlatform, Music music) {
        return this.LIZ.LJIJI(dspPlatform, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIJJ(02LM r7, Fragment fragment, AddSongContextData addSongContextData, Music music, C201890ciz c201890ciz) {
        return this.LIZ.LJIJJ(r7, fragment, addSongContextData, music, c201890ciz);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJIJJLI(Fragment fragment, AddSongContextData addSongContextData, List list, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, DspPlatform dspPlatform) {
        this.LIZ.LJIJJLI(fragment, addSongContextData, list, mutableLiveData, mutableLiveData2, dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJIL(String str) {
        return this.LIZ.LJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final 03gM<DspPlatform> LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJJI(TT2DspAlbumInfo tT2DspAlbumInfo) {
        return this.LIZ.LJJI(tT2DspAlbumInfo);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final C201890ciz LJJIFFI(09OC r2, String str) {
        return this.LIZ.LJJIFFI(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJII(AddSongContextData addSongContextData, DspLinkType dspLinkType, DspPlatform dspPlatform, Function0 function0, Function1 function1) {
        this.LIZ.LJJII(addSongContextData, dspLinkType, dspPlatform, function0, function1);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final C201890ciz LJJIII(Aweme aweme, 09OC r3, Music music) {
        return this.LIZ.LJJIII(aweme, r3, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJIIJ() {
        return this.LIZ.LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIIJZLJL(AddSongContextData addSongContextData) {
        this.LIZ.LJJIIJZLJL(addSongContextData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJJIIZI(List<? extends DspPlatform> list) {
        return this.LIZ.LJJIIZI(list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIJ(AddSongContextData addSongContextData) {
        this.LIZ.LJJIJ(addSongContextData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIJIIJI(String str, String str2, DspPlatform dspPlatform, Boolean bool, boolean z, DspLinkType dspLinkType, AddSongContextData addSongContextData, String str3, String str4, List<String> list, boolean z2) {
        this.LIZ.LJJIJIIJI(str, str2, dspPlatform, bool, z, dspLinkType, addSongContextData, str3, str4, list, z2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIJIIJIL(String str, String str2, 09OC r4) {
        this.LIZ.LJJIJIIJIL(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIJIL(ReportData reportData) {
        this.LIZ.LJJIJIL(reportData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJIJL(09OC r2, String str, EnumC62410Alv enumC62410Alv) {
        this.LIZ.LJJIJL(r2, str, enumC62410Alv);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJIJLIJ(Music music) {
        return this.LIZ.LJJIJLIJ(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJIL(Music music, boolean z) {
        return this.LIZ.LJJIL(music, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final List<DspPlatform> LJJIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo, List<TT2DSPSongInfo> list, List<? extends DspPlatform> list2) {
        return this.LIZ.LJJIZ(music, tT2DspAlbumInfo, list, list2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJ(LogData logData) {
        this.LIZ.LJJJ(logData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJI(Aweme aweme, 09OC r3, Music music) {
        return this.LIZ.LJJJI(aweme, r3, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJIL(Aweme aweme, 09OC r3) {
        return this.LIZ.LJJJIL(aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJ(LogData logData) {
        this.LIZ.LJJJJ(logData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final Object LJJJJI(03z4<? super Unit> r2) {
        return this.LIZ.LJJJJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJIZL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ.LJJJJIZL(fragment, addSongContextData, dspSheetType, list, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJJJ(Aweme aweme, 09OC r3, Music music) {
        return this.LIZ.LJJJJJ(aweme, r3, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJJL(Music music) {
        this.LIZ.LJJJJJL(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJL(boolean z, LogData logData) {
        this.LIZ.LJJJJL(z, logData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJLI(AddSongContextData addSongContextData, List<? extends DspPlatform> list) {
        this.LIZ.LJJJJLI(addSongContextData, list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJJLL(09OC r2, String str, boolean z) {
        this.LIZ.LJJJJLL(r2, str, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJJZI(Aweme aweme, 09OC r3, Music music) {
        return this.LIZ.LJJJJZI(aweme, r3, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJJJLIIL(Music music) {
        return this.LIZ.LJJJLIIL(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJLL(02LM r10, PodcastAuthFragment podcastAuthFragment, DspPlatform dspPlatform, List list, String str, String str2, String str3, 0m28 r17) {
        this.LIZ.LJJJLL(r10, podcastAuthFragment, dspPlatform, list, str, str2, str3, r17);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJJLZIJ(DspPlatform dspPlatform) {
        return this.LIZ.LJJJLZIJ(dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJJZ(Music music) {
        this.LIZ.LJJJZ(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJL() {
        return this.LIZ.LJJL();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJLI(Aweme aweme, 09OC r3, Music music) {
        return this.LIZ.LJJLI(aweme, r3, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJLIIIIJ() {
        return this.LIZ.LJJLIIIIJ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJLIIIJ(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<TT2DSPSongInfo> list, boolean z) {
        this.LIZ.LJJLIIIJ(activity, fragment, addSongContextData, dspPlatform, list, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final String LJJLIIIJILLIZJL(DspPlatform dspPlatform) {
        return this.LIZ.LJJLIIIJILLIZJL(dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final Integer LJJLIIIJJI(DspPlatform dspPlatform) {
        return this.LIZ.LJJLIIIJJI(dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJLIIIJJIZ(List<? extends DspPlatform> list) {
        return this.LIZ.LJJLIIIJJIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJLIIIJL(09OC r2) {
        this.LIZ.LJJLIIIJL(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final boolean LJJLIIIJLJLI(Aweme aweme, 09OC r3) {
        return this.LIZ.LJJLIIIJLJLI(aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJLIIIJLLLLLLLZ(09OC r2, String str) {
        this.LIZ.LJJLIIIJLLLLLLLZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final List<TT2DSPSongInfo> LJJLIIJ(Music music) {
        return this.LIZ.LJJLIIJ(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJLIL(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<String> list, 0deb r16, String str, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ.LJJLIL(activity, fragment, addSongContextData, dspPlatform, list, r16, str, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final 03gM<List<TT2DSPPlatformInfo>> LJJLJ() {
        return this.LIZ.LJJLJ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final String LJJLJLI(DspPlatform dspPlatform) {
        return this.LIZ.LJJLJLI(dspPlatform);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJLL(09OC r2, 0msN r3) {
        this.LIZ.LJJLL(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJJZ(List<TT2DSPSongInfo> list) {
        return this.LIZ.LJJZ(list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJJZZI(PreSaveLogData preSaveLogData) {
        this.LIZ.LJJZZI(preSaveLogData);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJJZZIII(09OC r2) {
        return this.LIZ.LJJZZIII(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJL(Activity activity, Intent intent) {
        this.LIZ.LJL(activity, intent);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform LJLI() {
        return this.LIZ.LJLI();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJLIIIL(Music music, 09OC r3) {
        this.LIZ.LJLIIIL(music, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final void LJLIIL() {
        this.LIZ.LJLIIL();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final DspPlatform getPlatformSelectedByUser() {
        return this.LIZ.getPlatformSelectedByUser();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService
    public final List<Class<? extends AbstractC71620B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return this.LIZ.provideXBridgetIDLMethodList();
    }
}
