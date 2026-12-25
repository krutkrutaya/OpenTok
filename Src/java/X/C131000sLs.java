package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C131000sLs extends 03Js implements Function1<GameData, Unit> {
    public C131000sLs(MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModel) {
        super(1, multiGuestGamePlayListViewModel, MultiGuestGamePlayListViewModel.class, "onDetailPlayClick", "onDetailPlayClick(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V", 0);
    }

    public final Object invoke(Object obj) {
        MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModel = (MultiGuestGamePlayListViewModel) ((02zp) this).receiver;
        multiGuestGamePlayListViewModel.getClass();
        multiGuestGamePlayListViewModel.Ka3((GameData) obj, C0sI5.PICK_IN_PAGE);
        return Unit.LIZ;
    }
}
