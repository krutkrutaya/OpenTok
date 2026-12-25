package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumMediaConfigModelDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0auh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InterfaceC148590auh {
    void LIZ(Function1<? super AlbumSelectionConfigDsl, Unit> function1);

    void LIZIZ(Function1<? super AlbumEventTrackingConfig, Unit> function1);

    void LIZJ(Function1<? super AlbumMediaConfigModelDsl, Unit> function1);

    void LIZLLL(Function1<? super AlbumUIConfigModelDsl, Unit> function1);

    void LJ(Function1<? super Bundle, Unit> function1);

    void LJFF(AlbumConfigModel albumConfigModel);

    void LJI(Parcelable parcelable);
}
