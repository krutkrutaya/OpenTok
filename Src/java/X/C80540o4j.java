package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchVoiceEffectList$1", f = "TTSPanelUIComponent.kt", l = {1908, 1910, 1912, 1917}, m = "invokeSuspend")
/* renamed from: X.0o4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80540o4j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C89040oaR LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ TextStickerData LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80540o4j(C89040oaR c89040oaR, boolean z, TextStickerData textStickerData, Function0<Unit> function0, 03z4<? super C80540o4j> r6) {
        super(2, r6);
        this.LLJJIJIL = c89040oaR;
        this.LLJJJ = z;
        this.LLJJJIL = textStickerData;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C80540o4j c80540o4j = new C80540o4j(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c80540o4j.LLJJIJIIJIL = obj;
        return c80540o4j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80540o4j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
