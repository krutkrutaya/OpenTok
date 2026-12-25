package X;

import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125160msp extends C054703Js implements Function0<Unit> {
    public C125160msp(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onShootButtonClick", "onShootButtonClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null) {
            musicCellCompose.h6().Ka3(c126710mvK, musicCellCompose.getLayoutPosition(), null);
        }
        return Unit.LIZ;
    }
}
