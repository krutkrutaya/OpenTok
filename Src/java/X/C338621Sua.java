package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338621Sua extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<0MV3> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338621Sua(EasterEggForShareAssem easterEggForShareAssem, String str, List<0MV3> list, List<String> list2, 03z4<? super C338621Sua> r6) {
        super(2, r6);
        this.LLJJIJI = easterEggForShareAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C338621Sua c338621Sua = new C338621Sua(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c338621Sua.LL = obj;
        return c338621Sua;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SessionInfo sessionInfoXs;
        List<0MV3> listSubList;
        String strLIZLLL;
        File file;
        String strLJIIIIZZ;
        IMUser singleChatFromUser;
        IMUser singleChatFromUser2;
        02xm.LIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJI.ft("high_frequency_sharing", this.LLJJIJIIJIL);
        02zH r5 = 1Etz.LIZ;
        if (((Number) r5.getValue()).intValue() == 2) {
            this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "downgrade_level2");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
            return unit;
        }
        02LM r1 = 04tK.LIZ(this.LLJJIJI);
        if (r1 != null && 05so.LIZIZ(r1)) {
            this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "landscape");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
            return unit2;
        }
        SessionInfo sessionInfoXs2 = this.LLJJIJI.Xs();
        if ((sessionInfoXs2 != null && (singleChatFromUser2 = sessionInfoXs2.getSingleChatFromUser()) != null && singleChatFromUser2.isBlock()) || ((sessionInfoXs = this.LLJJIJI.Xs()) != null && (singleChatFromUser = sessionInfoXs.getSingleChatFromUser()) != null && singleChatFromUser.isBlocked())) {
            this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "blocked_user");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
            return unit3;
        }
        if (10 <= this.LLJJIJIL.size() && this.LLJJIJIL.size() < 20) {
            int size = this.LLJJIJIL.size() - 10;
            if (size < 0) {
                size = 0;
            }
            listSubList = this.LLJJIJIL.subList(size, size + 10);
        } else if (20 > this.LLJJIJIL.size()) {
            listSubList = this.LLJJIJIL;
        } else if (((Number) r5.getValue()).intValue() == 1) {
            int size2 = this.LLJJIJIL.size() - 10;
            if (size2 < 0) {
                size2 = 0;
            }
            listSubList = this.LLJJIJIL.subList(size2, size2 + 10);
        } else {
            int size3 = this.LLJJIJIL.size() - 20;
            if (size3 < 0) {
                size3 = 0;
            }
            listSubList = this.LLJJIJIL.subList(size3, size3 + 20);
        }
        this.LLJJIJI.Ys("share_high_frequency");
        DataSource dataSource = (DataSource) ((Map) this.LLJJIJI.LLJJJJLIIL.getValue()).get("share_high_frequency");
        if (dataSource == null) {
            this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "gecko_data_source_null");
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
            return unit4;
        }
        IDMGeckoCommonChannelManager.LIZ.getClass();
        IDMGeckoCommonChannelManager iDMGeckoCommonChannelManagerLIZ = C75810KuO.LIZ();
        if (iDMGeckoCommonChannelManagerLIZ == null || (strLIZLLL = iDMGeckoCommonChannelManagerLIZ.LIZLLL()) == null) {
            this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "gecko_dir_null");
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
            return unit5;
        }
        03KJ r7 = new 03KJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("share_high_frequency");
        sbLIZ.append(str);
        sbLIZ.append("display_text");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
        if (fileArrListFiles != null) {
            EasterEggForShareAssem easterEggForShareAssem = this.LLJJIJI;
            for (File file2 : fileArrListFiles) {
                easterEggForShareAssem.getClass();
                I18nManagerServiceApi i18nManagerServiceApi = (I18nManagerServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nManagerServiceApi.class, false, false, false, 14, (Object) null);
                if (i18nManagerServiceApi == null || (strLJIIIIZZ = i18nManagerServiceApi.LJIIIIZZ(easterEggForShareAssem.getContext())) == null) {
                    strLJIIIIZZ = "default";
                }
                if (w.LJJIIZ(file2.getName(), strLJIIIIZZ, false) && w.LJIJ(file2.getName(), ".png", false)) {
                    r7.element = file2;
                }
            }
        }
        if (r7.element == null) {
            File[] fileArrListFiles2 = new 02xh(strLIZIZ).listFiles();
            if (fileArrListFiles2 != null) {
                int length = fileArrListFiles2.length;
                for (int i = 0; i < length; i++) {
                    file = fileArrListFiles2[i];
                    if (Intrinsics.LJI(file.getPath(), "default.png")) {
                        break;
                    }
                }
                file = null;
                r7.element = file;
            } else {
                file = null;
                r7.element = file;
            }
        }
        File file3 = (File) r7.element;
        if (file3 != null) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.outWidth = 1638;
            options.outHeight = 269;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file3.getAbsolutePath(), options);
            if (bitmapDecodeFile != null) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
                03MN r12 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C338641Suc(this.LLJJIJI, listSubList, this.LLJJIJIIJIL, jCurrentTimeMillis, dataSource, bitmapDecodeFile, this.LLJJJ, this.LLJJIJIL, null), 2);
                Unit unit6 = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
                return unit6;
            }
        }
        this.LLJJIJI.et(jCurrentTimeMillis, "high_frequency_sharing", this.LLJJIJIIJIL, "not_shown", "text_bitmap_null");
        Unit unit7 = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1");
        return unit7;
    }
}
