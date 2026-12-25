package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232230wJb implements InterfaceC232260wJe {
    public final C32220Eoa LIZ;
    public final EnumC232290wJh LIZIZ;
    public final View LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final ShareLiveContent LJFF;
    public final SessionInfo LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;

    public C232230wJb(C32220Eoa c32220Eoa, EnumC232290wJh enumC232290wJh, View view, String str, String str2, ShareLiveContent shareLiveContent, SessionInfo sessionInfo, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = enumC232290wJh;
        this.LIZJ = view;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = shareLiveContent;
        this.LJI = sessionInfo;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
    }

    @Override // X.InterfaceC232260wJe
    public final EnumC232290wJh LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232230wJb)) {
            return false;
        }
        C232230wJb c232230wJb = (C232230wJb) obj;
        return Intrinsics.LJI(this.LIZ, c232230wJb.LIZ) && this.LIZIZ == c232230wJb.LIZIZ && Intrinsics.LJI(this.LIZJ, c232230wJb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232230wJb.LIZLLL) && Intrinsics.LJI(this.LJ, c232230wJb.LJ) && Intrinsics.LJI(this.LJFF, c232230wJb.LJFF) && Intrinsics.LJI(this.LJI, c232230wJb.LJI) && Intrinsics.LJI(this.LJII, c232230wJb.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c232230wJb.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c232230wJb.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c232230wJb.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c232230wJb.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c232230wJb.LJIIL);
    }

    @Override // X.InterfaceC232260wJe
    public final C32220Eoa getMessage() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        ShareLiveContent shareLiveContent = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (shareLiveContent == null ? 0 : shareLiveContent.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIL;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "CardClick(message=" + this.LIZ + ", clickSource=" + this.LIZIZ + ", view=" + this.LIZJ + ", roomId=" + this.LIZLLL + ", messageSender=" + this.LJ + ", shareLiveContent=" + this.LJFF + ", sessionInfo=" + this.LJI + ", currentPlayerTag=" + this.LJII + ", chatMessageFromUid=" + this.LJIIIIZZ + ", chatMessageGuestInviteType=" + this.LJIIIZ + ", chatGroupOwnerUid=" + this.LJIIJ + ", chatGroupUserNum=" + this.LJIIJJI + ", chatMessageClickReason=" + this.LJIIL + ')';
    }
}
