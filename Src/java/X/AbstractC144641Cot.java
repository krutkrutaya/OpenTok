package X;

import Y.ARunnableS23S1100000_33_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.PopUp;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.BigSaleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC144641Cot extends 0Ssf {
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public long LLJLL;
    public C151071CzG LLJLLIL;

    public AbstractC144641Cot(Context context, int i) {
        super(context, i);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(489));
    }

    public static final String LJJLIIIJ() {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    public final void LJJJJIZL(List<ECBillboard> list, Number number, InterfaceC133671CTi interfaceC133671CTi) {
        LJJLIIIJJI(number, list, false, interfaceC133671CTi);
    }

    public final void LJJJJJL(List<ECBillboard> list, Number number, InterfaceC133671CTi interfaceC133671CTi) {
        LJJLIIIJJI(number, list, true, interfaceC133671CTi);
    }

    public final String LJJLIIIJILLIZJL() {
        String string;
        Room room = ((0Ssf) this).LLJJJ;
        return (room == null || (string = Long.valueOf(room.getId()).toString()) == null) ? "0" : string;
    }

    public final void LJJLIIIJJI(Number number, List<ECBillboard> list, boolean z, InterfaceC133671CTi interfaceC133671CTi) {
        String str;
        String str2;
        Iterator<T> it;
        Iterator<T> it2;
        String str3 = null;
        try {
            it2 = list.iterator();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            str = null;
        }
        while (it2.hasNext()) {
            str = ((ECBillboard) it2.next()).schema;
            if (str != null) {
                if (Intrinsics.LJI(number, 1)) {
                    C145501CqH c145501CqH = C145501CqH.LIZ;
                    Context context = ((0Ssf) this).LLJJIJIIJIL;
                    String strLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
                    String strLJJLIIIJ = LJJLIIIJ();
                    ECBillboard eCBillboard = (ECBillboard) 03SI.LJJLIIIIJ(list);
                    String str4 = eCBillboard != null ? eCBillboard.billboardId : null;
                    String strLJJJLL = LJJJLL();
                    if (str != null && str.length() != 0) {
                        str3 = str;
                    }
                    EffectRootData effectRootData = new EffectRootData((Map) null, strLJJLIIIJ, strLJJLIIIJILLIZJL, strLJJJLL, "jsb", 36);
                    if (!z) {
                        C145501CqH.LIZJ(effectRootData, strLJJLIIIJ, 1, interfaceC133671CTi, str4);
                        return;
                    } else if (str4 != null) {
                        C145501CqH.LJFF(context, effectRootData, str4, 1, interfaceC133671CTi, str3);
                        return;
                    } else {
                        interfaceC133671CTi.LIZ("billboard id is null");
                        return;
                    }
                }
                if (!Intrinsics.LJI(number, 2)) {
                    interfaceC133671CTi.LIZ("invalid container type " + number);
                    return;
                }
                try {
                    if (list.size() > 1) {
                        interfaceC133671CTi.LIZ("more than 1 banner");
                        return;
                    }
                    try {
                        it = list.iterator();
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Throwable unused2) {
                        str2 = null;
                    }
                    while (it.hasNext()) {
                        BigSaleConfig bigSaleConfig = ((ECBillboard) it.next()).bigSaleConfig;
                        if (bigSaleConfig != null && (str2 = bigSaleConfig.imageUrl) != null) {
                            if (!z) {
                                C145501CqH c145501CqH2 = C145501CqH.LIZ;
                                String strLJJLIIIJILLIZJL2 = LJJLIIIJILLIZJL();
                                String strLJJLIIIJ2 = LJJLIIIJ();
                                String strLJJJLL2 = LJJJLL();
                                if (str == null || str.length() == 0) {
                                    str = null;
                                }
                                C145501CqH.LJIIJJI(strLJJLIIIJILLIZJL2, strLJJLIIIJ2, false, "", interfaceC133671CTi, strLJJJLL2, "jsb", str);
                                return;
                            }
                            if (!03Tx.LIZ(str2)) {
                                interfaceC133671CTi.LIZ("try display but no img");
                                return;
                            }
                            C145501CqH c145501CqH3 = C145501CqH.LIZ;
                            String strLJJLIIIJILLIZJL3 = LJJLIIIJILLIZJL();
                            String strLJJLIIIJ3 = LJJLIIIJ();
                            String strLJJJLL3 = LJJJLL();
                            if (str == null || str.length() == 0) {
                                str = null;
                            }
                            C145501CqH.LJIIJJI(strLJJLIIIJILLIZJL3, strLJJLIIIJ3, true, str2, interfaceC133671CTi, strLJJJLL3, "jsb", str);
                            return;
                        }
                    }
                    throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
                } catch (Exception e3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("banner exception: ");
                    sbLIZ.append(e3.getMessage());
                    interfaceC133671CTi.LIZ(02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
        }
        throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
    }

    public final void LJJLIIIJJIZ(PopUp popUp) {
        02LM r2;
        if (popUp.needShow) {
            String str = popUp.schema;
            if (this.LLJLIL || System.currentTimeMillis() - this.LLJLL < ((Number) this.LLJLILLLLZIIL.getValue()).longValue() || (r2 = 04Ae.LIZIZ(((0Ssf) this).LLJJIJIIJIL)) == null) {
                return;
            }
            r2.runOnUiThread(new ARunnableS23S1100000_33_I1(this, str, 20));
        }
    }

    public /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJJJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    public void onDestroy() {
        IStickerViewService iStickerViewService;
        super.onDestroy();
        C151071CzG c151071CzG = this.LLJLLIL;
        if (c151071CzG == null || (iStickerViewService = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStickerViewService.removeScanPhotoListListener(c151071CzG);
    }

    public void prepareToShow(Map<String, Object> map, 0SrX r6) {
        CommerceStruct commerceStruct;
        super.prepareToShow(map, r6);
        Object obj = map.get("param_is_hidden_ec_widget");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        Room room = ((0Ssf) this).LLJJJ;
        r6.LIZ(!Intrinsics.LJI(obj, Boolean.TRUE) && (room != null && (commerceStruct = room.getCommerceStruct()) != null && commerceStruct.commercePermission == 1));
    }
}
