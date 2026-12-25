package X;

import android.content.Context;
import android.graphics.PointF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS58S0500000_35_I1;

/* renamed from: X.1J3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323341J3w implements InterfaceC102940Chm {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ 09OK LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    public C323341J3w(Context context, 09OK r2, Aweme aweme, C02LM c02lm) {
        this.LL = context;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = aweme;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(final InteractStickerStruct interactStickerStruct, PointF pointF) {
        09P0 r0;
        09Od r02;
        if (this.LL == null || !1LdJ.LIZ()) {
            return false;
        }
        final 03KJ r10 = new 03KJ();
        C02LM c02lm = this.LLJJIJI;
        int type = interactStickerStruct.getType();
        final Context context = this.LL;
        final 09OK r8 = this.LLJJIJIIJIL;
        final Aweme aweme = this.LLJJIJIL;
        C1J4E.LJFF(c02lm, new C1J4D(type, pointF, new InterfaceC323161J3e() { // from class: X.1J3x
            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                return 1LdJ.LIZIZ() ? Collections.singletonList(C323221J3k.LIZIZ(context.getString(2131840409), 2130772853, 2131099781, new AwS58S0500000_35_I1(context, (Context) interactStickerStruct, (InteractStickerStruct) r8, (09OK) aweme, (Aweme) r10, (03KJ<06FY>) 1))) : Collections.singletonList(C323221J3k.LIZIZ(context.getString(2131840406), 2130774002, 2131099781, new AwS58S0500000_35_I1(context, (Context) interactStickerStruct, (InteractStickerStruct) r8, (09OK) aweme, (Aweme) r10, (03KJ<06FY>) 2)));
            }
        }, new AwS556S0100000_35_I1(r10, (03KJ<06FY>) 163)), new C1J3Z());
        09OK r03 = this.LLJJIJIIJIL;
        Aweme aweme2 = this.LLJJIJIL;
        063X r4 = new 063X();
        String str = (r03 == null || (r02 = r03.LJIILLIIL) == null) ? null : r02.LIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("group_id", aweme2 != null ? aweme2.getGroupId() : null, r2);
        r4.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r2);
        MusicStickerStruct musicStickerStruct = interactStickerStruct.getMusicStickerStruct();
        r4.LJI("music_id", musicStickerStruct != null ? musicStickerStruct.musicId : null, r2);
        047M.LJIIZILJ("music_sticker_click", r4.LIZ);
        09OK r04 = this.LLJJIJIIJIL;
        if (r04 != null && (r0 = r04.LJIILIIL) != null) {
            interactStickerStruct.getType();
            r0.LIZJ(true);
        }
        return true;
    }
}
