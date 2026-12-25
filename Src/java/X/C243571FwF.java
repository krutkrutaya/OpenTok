package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243571FwF extends AbstractC243311Fvp<C243601FwI> {
    public final 0O2T LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final 030b LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final Context LLJJJJ;

    public C243571FwF(View view, 0O2T r3, Function0<Unit> function0, Function0<Unit> function02) {
        super(view);
        this.LL = r3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = view.findViewById(2131369224);
        this.LLJJJ = (TextView) view.findViewById(2131387373);
        this.LLJJJIL = view.findViewById(2131372361);
        this.LLJJJJ = view.getContext();
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) throws Resources.NotFoundException {
        final C243601FwI c243601FwI = (C243601FwI) c243081FvS;
        C751302xh c751302xh = new C751302xh(c243601FwI.LJFF);
        if (c751302xh.exists()) {
            0y8H.LIZLLL(-1, -1, this.LLJJIJIL, Uri.fromFile(c751302xh).toString());
        } else {
            AwemeDraft awemeDraftLIZ = this.LL.LIZ(c243601FwI.LJ);
            if (awemeDraftLIZ == null) {
                05xg.LJ("PostedDraftEntranceViewHolder: bindDraftCover -> draft is null");
                03yQ.LIZJ("queryNull -> PostedDraftEntranceViewHolder : bindDraftCover");
            } else {
                int dimensionPixelOffset = this.LLJJJJ.getResources().getDimensionPixelOffset(2131296995);
                0HxC.LJIIIZ(awemeDraftLIZ, new VideoCoverConfig(dimensionPixelOffset, dimensionPixelOffset, Bitmap.Config.ARGB_8888), new IEffectService.OnVideoCoverCallback() { // from class: X.1FwG
                    public final void onGetVideoCoverFailed(int i2) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PostedDraftEntranceViewHolder :onGetVideoCoverFailed: errorCode = ");
                        sbLIZ.append(i2);
                        05xg.LJ(C753602y4.LIZIZ(sbLIZ));
                    }

                    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PostedDraftEntranceViewHolder : bindDraftCover -> creationId = ");
                        sbLIZ.append(c243601FwI.LJ);
                        05xg.LJ(C753602y4.LIZIZ(sbLIZ));
                        05xg.LIZ("PostedDraftEntranceViewHolder : onGetVideoCoverSuccess: ");
                        this.LLJJIJIL.setImageBitmap(bitmap);
                    }
                });
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((Object) this.itemView.getContext().getText(2131850687));
        sbLIZ.append(": ");
        sbLIZ.append(c243601FwI.LJI);
        this.LLJJJ.setText(C753602y4.LIZIZ(sbLIZ));
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 131), this.itemView);
        this.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1FwH
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.LLJJIJIIJIL.invoke();
                return true;
            }
        });
        if (c243601FwI.LIZIZ) {
            C128000fM.LJLZ(8, this.LLJJJ);
            C128000fM.LJLLILLLL(8, this.LLJJJIL);
        } else {
            C128000fM.LJLZ(0, this.LLJJJ);
            C128000fM.LJLLILLLL(0, this.LLJJJIL);
        }
    }
}
