package X;

import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S1110000_29_I1;

/* renamed from: X.0dwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112920dwS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AutoSoundCheckService LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112920dwS(AutoSoundCheckService autoSoundCheckService, String str) {
        super(1);
        this.LL = autoSoundCheckService;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AudioCopyrightDetectAPI audioCopyrightDetectAPILJFF = this.LL.LJFF();
        String str = this.LLJJIJI;
        audioCopyrightDetectAPILJFF.getClass();
        C112930dwT.LIZ(new AwS17S1110000_29_I1(str, zBooleanValue, audioCopyrightDetectAPILJFF, 0));
        return Unit.LIZ;
    }
}
