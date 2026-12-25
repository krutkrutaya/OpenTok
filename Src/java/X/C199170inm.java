package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationDefinitionDialog;
import com.bytedance.android.livesdk.dataChannel.AudienceLastSelectDefinitionInfo;
import com.bytedance.android.livesdk.dataChannel.GamePreparationSelectDefinitionEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0inm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199170inm extends 00I3<C199200inp> {
    public final RecyclerView LL;
    public List<C199190ino> LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final InterfaceC199210inq LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C199170inm(GamePreparationDefinitionDialog gamePreparationDefinitionDialog, RecyclerView recyclerView, List<C199190ino> list, DataChannel dataChannel, InterfaceC199210inq interfaceC199210inq) {
        this.LL = recyclerView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = interfaceC199210inq;
        LLJLIL();
    }

    public final void LLJLIL() {
        this.LLJJJ = 0;
        int size = this.LLJJIJI.size();
        for (int i = 0; i < size; i++) {
            if (((C199190ino) ListProtector.get(this.LLJJIJI, i)).LIZLLL) {
                this.LLJJJ = i;
                return;
            }
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C199200inp c199200inp = (C199200inp) viewHolder;
        C199190ino c199190ino = (C199190ino) ListProtector.get(this.LLJJIJI, i);
        c199200inp.getClass();
        Map map = 0ANd.LIZ;
        17QQ r0 = c199200inp.LLJJJ;
        if (r0 != null) {
            r0.setClickable(false);
        }
        030i r1 = c199200inp.LLJJIJI;
        if (r1 != null) {
            r1.setText(c199190ino.LIZ);
        }
        030i r12 = c199200inp.LLJJIJIIJIL;
        if (r12 != null) {
            String str = c199190ino.LIZIZ;
            if (str == null) {
                str = "";
            }
            r12.setText(str);
        }
        17QQ r13 = c199200inp.LLJJJ;
        if (r13 != null) {
            r13.setChecked(c199190ino.LIZLLL);
        }
        ConstraintLayout constraintLayout = c199200inp.LL;
        if (constraintLayout != null) {
            constraintLayout.setSelected(c199190ino.LIZLLL);
        }
        030i r14 = c199200inp.LLJJIJI;
        if (r14 != null) {
            r14.setSelected(c199190ino.LIZLLL);
        }
        if (c199190ino.LJ) {
            030i r02 = c199200inp.LLJJIJIL;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 0);
            }
        } else {
            030i r15 = c199200inp.LLJJIJIL;
            if (r15 != null) {
                00fM.LLJJIJIL(r15, 8);
            }
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0inn
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws 09uT {
                String str2;
                C199200inp c199200inp2;
                C199200inp c199200inp3;
                Map map2;
                Object obj;
                C199170inm c199170inm = this.LL;
                C199200inp c199200inp4 = c199200inp;
                if (c199170inm.LLJJJIL) {
                    return;
                }
                DataChannel dataChannel = c199170inm.LLJJIJIIJIL;
                if (dataChannel != null) {
                    dataChannel.Ua3(GamePreparationSelectDefinitionEvent.class);
                }
                int bindingAdapterPosition = c199200inp4.getBindingAdapterPosition();
                int i2 = c199170inm.LLJJJ;
                if (bindingAdapterPosition != i2) {
                    c199170inm.LLJJJIL = true;
                    Object obj2 = ((C199190ino) ListProtector.get(c199170inm.LLJJIJI, i2)).LIZJ;
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    Map map3 = 0ANd.LIZ;
                    PushStreamInfo.Quality quality = new PushStreamInfo.Quality();
                    quality.sdkKey = ((C199190ino) ListProtector.get(c199170inm.LLJJIJI, bindingAdapterPosition)).LIZJ;
                    quality.name = ((C199190ino) ListProtector.get(c199170inm.LLJJIJI, bindingAdapterPosition)).LIZ;
                    1Dg1.LJIIIIZZ(quality);
                    HashMap<Long, Long> map4 = C199220inr.LIZ;
                    C199220inr.LIZIZ(System.currentTimeMillis());
                    String str3 = quality.sdkKey;
                    DataChannel dataChannel2 = c199170inm.LLJJIJIIJIL;
                    if (dataChannel2 != null && (map2 = (Map) dataChannel2.fY(AudienceLastSelectDefinitionInfo.class)) != null && (obj = map2.get("sdk_key")) != null) {
                        obj2 = obj;
                    }
                    boolean zLJI = Intrinsics.LJI(C199150ink.LIZ(), str3);
                    if (zLJI) {
                        str2 = "1";
                    } else {
                        if (zLJI) {
                            throw new 09uT();
                        }
                        str2 = "0";
                    }
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_definition_selection_select_success");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(obj2, "previous_definition");
                    c28860H0zLIZ.LJJIIZ(str3, "current_definition");
                    c28860H0zLIZ.LJJIIZ("click", "switch_type");
                    c28860H0zLIZ.LJJIIZ(str2, "is_recommend_definition");
                    c28860H0zLIZ.LJJIII("screen_share");
                    c28860H0zLIZ.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("selectItemUI. position=");
                    sbLIZ.append(bindingAdapterPosition);
                    06Q7.LJIIIZ("GamePreparationDefinitionDialogTag", 02y4.LIZIZ(sbLIZ));
                    ((C199190ino) ListProtector.get(c199170inm.LLJJIJI, bindingAdapterPosition)).LIZLLL = true;
                    RecyclerView recyclerView = c199170inm.LL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(bindingAdapterPosition) : null;
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof C199200inp) && (c199200inp3 = (C199200inp) viewHolderFindViewHolderForAdapterPosition) != null) {
                        ConstraintLayout constraintLayout2 = c199200inp3.LL;
                        if (constraintLayout2 != null) {
                            constraintLayout2.setSelected(true);
                        }
                        030i r03 = c199200inp3.LLJJIJI;
                        if (r03 != null) {
                            r03.setSelected(true);
                        }
                        17QQ r04 = c199200inp3.LLJJJ;
                        if (r04 != null) {
                            r04.setChecked(true);
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("unSelectItem. position=");
                    sbLIZ2.append(i2);
                    06Q7.LJIIIZ("GamePreparationDefinitionDialogTag", 02y4.LIZIZ(sbLIZ2));
                    ((C199190ino) ListProtector.get(c199170inm.LLJJIJI, i2)).LIZLLL = false;
                    RecyclerView recyclerView2 = c199170inm.LL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(i2) : null;
                    if ((viewHolderFindViewHolderForAdapterPosition2 instanceof C199200inp) && (c199200inp2 = (C199200inp) viewHolderFindViewHolderForAdapterPosition2) != null) {
                        ConstraintLayout constraintLayout3 = c199200inp2.LL;
                        if (constraintLayout3 != null) {
                            constraintLayout3.setSelected(false);
                        }
                        030i r05 = c199200inp2.LLJJIJI;
                        if (r05 != null) {
                            r05.setSelected(false);
                        }
                        17QQ r06 = c199200inp2.LLJJJ;
                        if (r06 != null) {
                            r06.setChecked(false);
                        }
                    }
                    c199170inm.LLJJJ = bindingAdapterPosition;
                    c199170inm.LLJJIJIL.S2();
                    c199170inm.LLJJJIL = false;
                    DataChannelGlobal.LLJJIJIL.Ya3(1VXt.class, "");
                }
            }
        }, ((RecyclerView.ViewHolder) c199200inp).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C199200inp c199200inp = new C199200inp(00fM.xe(2131567554, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c199200inp).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c199200inp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c199200inp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0inp" : C199200inp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c199200inp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c199200inp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0inp" : C199200inp.class.getName();
        return c199200inp;
    }
}
