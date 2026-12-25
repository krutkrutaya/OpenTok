package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.livesetting.banner.LiveNewFrameworkBannerImageBgEnableSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import ux6.AbS156S0201000_30_I1;
import webcast.data.ExtendImage;
import webcast.data.ImageInfo;

/* renamed from: X.17l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2208517l3 extends 00I3<AbstractC2208917l7> {
    public List<? extends BannerInRoom> LL;
    public final InterfaceC2206817km LLJJIJI;
    public final Function1<BannerInRoom, Unit> LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public RecyclerView LLJJJ;

    public C2208517l3(List list, C2206017ke c2206017ke, AwS551S0100000_30_I1 awS551S0100000_30_I1, DataChannel dataChannel) {
        this.LL = list;
        this.LLJJIJI = c2206017ke;
        this.LLJJIJIIJIL = awS551S0100000_30_I1;
        this.LLJJIJIL = dataChannel;
    }

    public final int getItemCount() {
        return this.LL.size() != 1 ? Integer.MAX_VALUE : 1;
    }

    public final int getItemViewType(int i) {
        Long l;
        ExtendImage extendImage;
        BannerInRoom bannerInRoom = (BannerInRoom) ListProtector.get(this.LL, i % this.LL.size());
        Long l2 = bannerInRoom.businessType;
        return (((l2 == null || l2.longValue() != 0) && ((l = bannerInRoom.businessType) == null || l.longValue() != 1)) || (extendImage = bannerInRoom.extendImage) == null || extendImage.expandedImage == null || extendImage.foldedImage == null) ? 1 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractC2208917l7 abstractC2208917l7 = (AbstractC2208917l7) viewHolder;
        int size = i % this.LL.size();
        BannerInRoom bannerInRoom = (BannerInRoom) ListProtector.get(this.LL, size);
        abstractC2208917l7.i6(bannerInRoom);
        00fM.L7(new AbS156S0201000_30_I1(this, size, bannerInRoom, 0), ((RecyclerView.ViewHolder) abstractC2208917l7).itemView);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        AbstractC2208917l7 abstractC2208917l7 = (AbstractC2208917l7) viewHolder;
        BannerInRoom bannerInRoom = (BannerInRoom) ListProtector.get(this.LL, i % this.LL.size());
        Object objLJJLJ = 03SI.LJJLJ(list);
        if (!(objLJJLJ instanceof Pair)) {
            if (objLJJLJ instanceof EnumC2210017lI) {
                abstractC2208917l7.m6((EnumC2210017lI) objLJJLJ);
                return;
            } else {
                super.onBindViewHolder(abstractC2208917l7, i, list);
                return;
            }
        }
        Pair pair = (Pair) objLJJLJ;
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        if ((first instanceof EnumC2209517lD) && (second instanceof Float)) {
            EnumC2209517lD enumC2209517lD = (EnumC2209517lD) first;
            abstractC2208917l7.l6(bannerInRoom, enumC2209517lD);
            abstractC2208917l7.j6(enumC2209517lD, ((Number) second).floatValue());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c2210517lN;
        boolean zLIZ = true;
        final View viewXe = 00fM.xe(i == 1 ? 2131568548 : 2131568547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (i == 1) {
            c2210517lN = new C2210517lN(viewXe, this.LLJJIJIL, this.LLJJIJIIJIL);
        } else {
            final DataChannel dataChannel = this.LLJJIJIL;
            c2210517lN = new AbstractC2208917l7(viewXe, dataChannel) { // from class: X.17l4
                public final DataChannel LL;
                public final ImageView LLJJIJI;
                public final ImageView LLJJIJIIJIL;
                public BannerInRoom LLJJIJIL;

                {
                    super(viewXe);
                    this.LL = dataChannel;
                    this.LLJJIJI = (ImageView) viewXe.findViewById(2131377919);
                    this.LLJJIJIIJIL = (ImageView) viewXe.findViewById(2131377920);
                }

                @Override // X.AbstractC2208917l7
                public final void g6() {
                    ImageInfo imageInfo;
                    BannerInRoom bannerInRoom = this.LLJJIJIL;
                    if (bannerInRoom == null) {
                        return;
                    }
                    0IuB r1 = 0Iu5.LIZ();
                    ExtendImage extendImage = bannerInRoom.extendImage;
                    0IuC r12 = r1.LJIILL((extendImage == null || (imageInfo = extendImage.expandedImage) == null) ? null : imageInfo.image);
                    r12.LJFF(Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))));
                    r12.LJJ(this.LLJJIJIIJIL);
                }

                @Override // X.AbstractC2208917l7
                public final void i6(BannerInRoom bannerInRoom) {
                    ImageInfo imageInfo;
                    this.LLJJIJIL = bannerInRoom;
                    0IuB r1 = 0Iu5.LIZ();
                    ExtendImage extendImage = bannerInRoom.extendImage;
                    0IuC r12 = r1.LJIILL((extendImage == null || (imageInfo = extendImage.foldedImage) == null) ? null : imageInfo.image);
                    r12.LJFF(Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))));
                    r12.LJJ(this.LLJJIJI);
                    if (LiveNewFrameworkBannerImageBgEnableSetting.INSTANCE.getValue()) {
                        int iLIZIZ = 04jJ.LIZJ(IRoomFunctionService.class).kI1(0H7a.LJJLIIIJJI(this.LL), (DataChannel) null) ? 0RDg.LIZIZ(2131107409, C21580Mqk.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext())) : 0RDg.LIZIZ(2131107736, C21580Mqk.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                        View view = ((RecyclerView.ViewHolder) this).itemView;
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadius((int) 050n.LIZIZ(8.0f));
                        gradientDrawable.setColor(iLIZIZ);
                        view.setBackground(gradientDrawable);
                    }
                }

                @Override // X.AbstractC2208917l7
                public final void j6(EnumC2209517lD enumC2209517lD, float f) {
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.AbstractC2208917l7
                public final void l6(BannerInRoom bannerInRoom, EnumC2209517lD enumC2209517lD) throws 09uT {
                    int i2 = C2209417lC.LIZ[enumC2209517lD.ordinal()];
                    if (i2 == 1) {
                        0H7a.LLI(this.LLJJIJIIJIL);
                        0H7a.LJIILL(this.LLJJIJI);
                    } else if (i2 == 2) {
                        0H7a.LLI(this.LLJJIJI);
                        0H7a.LJIILL(this.LLJJIJIIJIL);
                    } else if (i2 != 3) {
                        if (i2 != 4) {
                            throw new 09uT();
                        }
                    } else {
                        0H7a.LJIILL(this.LLJJIJI);
                        0H7a.LLI(this.LLJJIJIIJIL);
                    }
                }
            };
        }
        try {
            View view = c2210517lN.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c2210517lN.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c2210517lN.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c2210517lN.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c2210517lN.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c2210517lN.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c2210517lN.getClass().getName();
        return c2210517lN;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJ = null;
    }
}
