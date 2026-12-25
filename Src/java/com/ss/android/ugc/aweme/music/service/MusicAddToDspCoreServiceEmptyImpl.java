package com.ss.android.ugc.aweme.music.service;

import X.02LM;
import X.03FD;
import X.03gM;
import X.03z4;
import X.09OC;
import X.0Alv;
import X.0B1w;
import X.0Mvv;
import X.0ciz;
import X.0deb;
import X.0m28;
import X.0msI;
import X.0msN;
import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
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
import com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastAuthFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MusicAddToDspCoreServiceEmptyImpl implements IMusicAddToDspCoreService {
    public final boolean LIZ() {
        return false;
    }

    public final void LIZIZ(PreSaveLogData preSaveLogData) {
    }

    public final 0msN LIZJ(09OC r2, 09OC r3, DspPlatform dspPlatform, Music music) {
        return null;
    }

    public final boolean LIZLLL(02LM r2, Fragment fragment, int i, int i2, Intent intent, Function0 function0) {
        return false;
    }

    public final AddSongEntranceViewModel LJ(Music music, AddSongContextData addSongContextData, LogData logData) {
        return AddSongEntranceViewModel.Companion.getDEFAULT_IMPL();
    }

    public final boolean LJFF(boolean z) {
        return false;
    }

    public final boolean LJI() {
        return false;
    }

    public final boolean LJII(09OC r2, String str) {
        return false;
    }

    public final String LJIIIIZZ(DspPlatform dspPlatform) {
        return "";
    }

    public final void LJIIIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo) {
    }

    public final 0msI LJIIJ(boolean z) {
        return null;
    }

    public final Pair<Boolean, String> LJIIJJI() {
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public final boolean LJIIL(List<TT2DSPSongInfo> list) {
        return false;
    }

    public final Fragment LJIILIIL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list) {
        return null;
    }

    public final void LJIILJJIL(09OC r1, String str, boolean z) {
    }

    public final boolean LJIILL(Music music, int i) {
        return false;
    }

    public final String LJIILLIIL(String str, String str2, String str3, Music music, TT2DspAlbumInfo tT2DspAlbumInfo) {
        return "";
    }

    public final boolean LJIIZILJ(02LM r2, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform) {
        return false;
    }

    public final void LJIJ(09OC r1) {
    }

    public final boolean LJIJI(DspPlatform dspPlatform, Music music) {
        return false;
    }

    public final boolean LJIJJ(02LM r2, Fragment fragment, AddSongContextData addSongContextData, Music music, 0ciz r6) {
        return false;
    }

    public final void LJIJJLI(Fragment fragment, AddSongContextData addSongContextData, List list, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, DspPlatform dspPlatform) {
    }

    public final boolean LJIL(String str) {
        return false;
    }

    public final 03gM<DspPlatform> LJJ() {
        return new 0Mvv(DspPlatform.UNKNOWN);
    }

    public final DspPlatform LJJI(TT2DspAlbumInfo tT2DspAlbumInfo) {
        return DspPlatform.UNKNOWN;
    }

    public final 0ciz LJJIFFI(09OC r2, String str) {
        return null;
    }

    public final void LJJII(AddSongContextData addSongContextData, DspLinkType dspLinkType, DspPlatform dspPlatform, Function0 function0, Function1 function1) {
    }

    public final 0ciz LJJIII(Aweme aweme, 09OC r3, Music music) {
        return null;
    }

    public final boolean LJJIIJ() {
        return false;
    }

    public final void LJJIIJZLJL(AddSongContextData addSongContextData) {
    }

    public final boolean LJJIIZ() {
        return false;
    }

    public final DspPlatform LJJIIZI(List<? extends DspPlatform> list) {
        return DspPlatform.UNKNOWN;
    }

    public final void LJJIJ(AddSongContextData addSongContextData) {
    }

    public final void LJJIJIIJI(String str, String str2, DspPlatform dspPlatform, Boolean bool, boolean z, DspLinkType dspLinkType, AddSongContextData addSongContextData, String str3, String str4, List<String> list, boolean z2) {
    }

    public final void LJJIJIIJIL(String str, String str2, 09OC r3) {
    }

    public final void LJJIJIL(ReportData reportData) {
    }

    public final void LJJIJL(09OC r1, String str, 0Alv r3) {
    }

    public final boolean LJJIJLIJ(Music music) {
        return false;
    }

    public final boolean LJJIL(Music music, boolean z) {
        return false;
    }

    public final List<DspPlatform> LJJIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo, List<TT2DSPSongInfo> list, List<? extends DspPlatform> list2) {
        return 03FD.INSTANCE;
    }

    public final void LJJJ(LogData logData) {
    }

    public final boolean LJJJI(Aweme aweme, 09OC r3, Music music) {
        return false;
    }

    public final boolean LJJJIL(Aweme aweme, 09OC r3) {
        return false;
    }

    public final void LJJJJ(LogData logData) {
    }

    public final Object LJJJJI(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final void LJJJJIZL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list, Function0<Unit> function0, Function0<Unit> function02) {
    }

    public final boolean LJJJJJ(Aweme aweme, 09OC r3, Music music) {
        return false;
    }

    public final void LJJJJJL(Music music) {
    }

    public final void LJJJJL(boolean z, LogData logData) {
    }

    public final void LJJJJLI(AddSongContextData addSongContextData, List<? extends DspPlatform> list) {
    }

    public final void LJJJJLL(09OC r1, String str, boolean z) {
    }

    public final boolean LJJJJZ() {
        return false;
    }

    public final boolean LJJJJZI(Aweme aweme, 09OC r3, Music music) {
        return false;
    }

    public final DspPlatform LJJJLIIL(Music music) {
        return DspPlatform.UNKNOWN;
    }

    public final void LJJJLL(02LM r1, PodcastAuthFragment podcastAuthFragment, DspPlatform dspPlatform, List list, String str, String str2, String str3, 0m28 r8) {
        if (r8 != null) {
            r8.invoke();
        }
    }

    public final boolean LJJJLZIJ(DspPlatform dspPlatform) {
        return false;
    }

    public final void LJJJZ(Music music) {
    }

    public final boolean LJJL() {
        return false;
    }

    public final boolean LJJLI(Aweme aweme, 09OC r3, Music music) {
        return false;
    }

    public final boolean LJJLIIIIJ() {
        return false;
    }

    public final void LJJLIIIJ(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<TT2DSPSongInfo> list, boolean z) {
    }

    public final String LJJLIIIJILLIZJL(DspPlatform dspPlatform) {
        return "";
    }

    public final Integer LJJLIIIJJI(DspPlatform dspPlatform) {
        return null;
    }

    public final boolean LJJLIIIJJIZ(List<? extends DspPlatform> list) {
        return false;
    }

    public final void LJJLIIIJL(09OC r1) {
    }

    public final boolean LJJLIIIJLJLI(Aweme aweme, 09OC r3) {
        return false;
    }

    public final void LJJLIIIJLLLLLLLZ(09OC r1, String str) {
    }

    public final List<TT2DSPSongInfo> LJJLIIJ(Music music) {
        return 03FD.INSTANCE;
    }

    public final void LJJLIL(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<String> list, 0deb r6, String str, Function0<Unit> function0, Function0<Unit> function02) {
    }

    public final 03gM<List<TT2DSPPlatformInfo>> LJJLJ() {
        return new 0Mvv(03FD.INSTANCE);
    }

    public final String LJJLJLI(DspPlatform dspPlatform) {
        return "";
    }

    public final void LJJLL(09OC r1, 0msN r2) {
    }

    public final DspPlatform LJJZ(List<TT2DSPSongInfo> list) {
        return DspPlatform.UNKNOWN;
    }

    public final void LJJZZI(PreSaveLogData preSaveLogData) {
    }

    public final /* bridge */ /* synthetic */ DspPlatform LJJZZIII(09OC r2) {
        return null;
    }

    public final void LJL(Activity activity, Intent intent) {
    }

    public final DspPlatform LJLI() {
        return DspPlatform.UNKNOWN;
    }

    public final void LJLIIIL(Music music, 09OC r2) {
    }

    public final void LJLIIL() {
    }

    public final DspPlatform getPlatformSelectedByUser() {
        return DspPlatform.UNKNOWN;
    }

    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 03FD.INSTANCE;
    }
}
