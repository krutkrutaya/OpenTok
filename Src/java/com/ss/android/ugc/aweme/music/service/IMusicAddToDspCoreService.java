package com.ss.android.ugc.aweme.music.service;

import X.02LM;
import X.03gM;
import X.03z4;
import X.09OC;
import X.0deb;
import X.0m28;
import X.0msI;
import X.0msN;
import X.AbstractC71620B1w;
import X.C201890ciz;
import X.EnumC62410Alv;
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

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IMusicAddToDspCoreService {
    boolean LIZ();

    void LIZIZ(PreSaveLogData preSaveLogData);

    0msN LIZJ(09OC r1, 09OC r2, DspPlatform dspPlatform, Music music);

    boolean LIZLLL(02LM r1, Fragment fragment, int i, int i2, Intent intent, Function0 function0);

    AddSongEntranceViewModel LJ(Music music, AddSongContextData addSongContextData, LogData logData);

    boolean LJFF(boolean z);

    boolean LJI();

    boolean LJII(09OC r1, String str);

    String LJIIIIZZ(DspPlatform dspPlatform);

    void LJIIIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo);

    0msI LJIIJ(boolean z);

    Pair<Boolean, String> LJIIJJI();

    boolean LJIIL(List<TT2DSPSongInfo> list);

    Fragment LJIILIIL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list);

    void LJIILJJIL(09OC r1, String str, boolean z);

    boolean LJIILL(Music music, int i);

    String LJIILLIIL(String str, String str2, String str3, Music music, TT2DspAlbumInfo tT2DspAlbumInfo);

    boolean LJIIZILJ(02LM r1, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform);

    void LJIJ(09OC r1);

    boolean LJIJI(DspPlatform dspPlatform, Music music);

    boolean LJIJJ(02LM r1, Fragment fragment, AddSongContextData addSongContextData, Music music, C201890ciz c201890ciz);

    void LJIJJLI(Fragment fragment, AddSongContextData addSongContextData, List list, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, DspPlatform dspPlatform);

    boolean LJIL(String str);

    03gM<DspPlatform> LJJ();

    DspPlatform LJJI(TT2DspAlbumInfo tT2DspAlbumInfo);

    C201890ciz LJJIFFI(09OC r1, String str);

    void LJJII(AddSongContextData addSongContextData, DspLinkType dspLinkType, DspPlatform dspPlatform, Function0 function0, Function1 function1);

    C201890ciz LJJIII(Aweme aweme, 09OC r2, Music music);

    boolean LJJIIJ();

    void LJJIIJZLJL(AddSongContextData addSongContextData);

    boolean LJJIIZ();

    DspPlatform LJJIIZI(List<? extends DspPlatform> list);

    void LJJIJ(AddSongContextData addSongContextData);

    void LJJIJIIJI(String str, String str2, DspPlatform dspPlatform, Boolean bool, boolean z, DspLinkType dspLinkType, AddSongContextData addSongContextData, String str3, String str4, List<String> list, boolean z2);

    void LJJIJIIJIL(String str, String str2, 09OC r3);

    void LJJIJIL(ReportData reportData);

    void LJJIJL(09OC r1, String str, EnumC62410Alv enumC62410Alv);

    boolean LJJIJLIJ(Music music);

    boolean LJJIL(Music music, boolean z);

    List<DspPlatform> LJJIZ(Music music, TT2DspAlbumInfo tT2DspAlbumInfo, List<TT2DSPSongInfo> list, List<? extends DspPlatform> list2);

    void LJJJ(LogData logData);

    boolean LJJJI(Aweme aweme, 09OC r2, Music music);

    boolean LJJJIL(Aweme aweme, 09OC r2);

    void LJJJJ(LogData logData);

    Object LJJJJI(03z4<? super Unit> r1);

    void LJJJJIZL(Fragment fragment, AddSongContextData addSongContextData, DspSheetType dspSheetType, List<TT2DSPSongInfo> list, Function0<Unit> function0, Function0<Unit> function02);

    boolean LJJJJJ(Aweme aweme, 09OC r2, Music music);

    void LJJJJJL(Music music);

    void LJJJJL(boolean z, LogData logData);

    void LJJJJLI(AddSongContextData addSongContextData, List<? extends DspPlatform> list);

    void LJJJJLL(09OC r1, String str, boolean z);

    boolean LJJJJZ();

    boolean LJJJJZI(Aweme aweme, 09OC r2, Music music);

    DspPlatform LJJJLIIL(Music music);

    void LJJJLL(02LM r1, PodcastAuthFragment podcastAuthFragment, DspPlatform dspPlatform, List list, String str, String str2, String str3, 0m28 r8);

    boolean LJJJLZIJ(DspPlatform dspPlatform);

    void LJJJZ(Music music);

    boolean LJJL();

    boolean LJJLI(Aweme aweme, 09OC r2, Music music);

    boolean LJJLIIIIJ();

    void LJJLIIIJ(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<TT2DSPSongInfo> list, boolean z);

    String LJJLIIIJILLIZJL(DspPlatform dspPlatform);

    Integer LJJLIIIJJI(DspPlatform dspPlatform);

    boolean LJJLIIIJJIZ(List<? extends DspPlatform> list);

    void LJJLIIIJL(09OC r1);

    boolean LJJLIIIJLJLI(Aweme aweme, 09OC r2);

    void LJJLIIIJLLLLLLLZ(09OC r1, String str);

    List<TT2DSPSongInfo> LJJLIIJ(Music music);

    void LJJLIL(Activity activity, Fragment fragment, AddSongContextData addSongContextData, DspPlatform dspPlatform, List<String> list, 0deb r6, String str, Function0<Unit> function0, Function0<Unit> function02);

    03gM<List<TT2DSPPlatformInfo>> LJJLJ();

    String LJJLJLI(DspPlatform dspPlatform);

    void LJJLL(09OC r1, 0msN r2);

    DspPlatform LJJZ(List<TT2DSPSongInfo> list);

    void LJJZZI(PreSaveLogData preSaveLogData);

    DspPlatform LJJZZIII(09OC r1);

    void LJL(Activity activity, Intent intent);

    DspPlatform LJLI();

    void LJLIIIL(Music music, 09OC r2);

    void LJLIIL();

    DspPlatform getPlatformSelectedByUser();

    List<Class<? extends AbstractC71620B1w<?, ?>>> provideXBridgetIDLMethodList();
}
