package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDatabase;

/* renamed from: X.1FpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239251FpH extends AbstractC354801aq<C239261FpI> {
    public C239251FpH(CreationAsyncTaskDatabase creationAsyncTaskDatabase) {
        super(creationAsyncTaskDatabase);
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C239261FpI c239261FpI) {
        C239261FpI c239261FpI2 = c239261FpI;
        String str = c239261FpI2.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        String str2 = c239261FpI2.LIZIZ;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJ(2, str2);
        }
        String str3 = c239261FpI2.LIZJ;
        if (str3 == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJ(3, str3);
        }
        String str4 = c239261FpI2.LIZLLL;
        if (str4 == null) {
            interfaceC409001ja.LJIIZILJ(4);
        } else {
            interfaceC409001ja.LJIIJ(4, str4);
        }
        String str5 = c239261FpI2.LJ;
        if (str5 == null) {
            interfaceC409001ja.LJIIZILJ(5);
        } else {
            interfaceC409001ja.LJIIJ(5, str5);
        }
        String str6 = c239261FpI2.LJFF;
        if (str6 == null) {
            interfaceC409001ja.LJIIZILJ(6);
        } else {
            interfaceC409001ja.LJIIJ(6, str6);
        }
        String str7 = c239261FpI2.LJI;
        if (str7 == null) {
            interfaceC409001ja.LJIIZILJ(7);
        } else {
            interfaceC409001ja.LJIIJ(7, str7);
        }
        interfaceC409001ja.LJIIJJI(8, c239261FpI2.LJII);
        String str8 = c239261FpI2.LJIIIIZZ;
        if (str8 == null) {
            interfaceC409001ja.LJIIZILJ(9);
        } else {
            interfaceC409001ja.LJIIJ(9, str8);
        }
        String str9 = c239261FpI2.LJIIIZ;
        if (str9 == null) {
            interfaceC409001ja.LJIIZILJ(10);
        } else {
            interfaceC409001ja.LJIIJ(10, str9);
        }
        String str10 = c239261FpI2.LJIIJ;
        if (str10 == null) {
            interfaceC409001ja.LJIIZILJ(11);
        } else {
            interfaceC409001ja.LJIIJ(11, str10);
        }
        interfaceC409001ja.LJIIJJI(12, c239261FpI2.LJIIJJI);
        String str11 = c239261FpI2.LJIIL;
        if (str11 == null) {
            interfaceC409001ja.LJIIZILJ(13);
        } else {
            interfaceC409001ja.LJIIJ(13, str11);
        }
        String str12 = c239261FpI2.LJIILIIL;
        if (str12 == null) {
            interfaceC409001ja.LJIIZILJ(14);
        } else {
            interfaceC409001ja.LJIIJ(14, str12);
        }
        String str13 = c239261FpI2.LJIILJJIL;
        if (str13 == null) {
            interfaceC409001ja.LJIIZILJ(15);
        } else {
            interfaceC409001ja.LJIIJ(15, str13);
        }
        interfaceC409001ja.LJIIJJI(16, c239261FpI2.LJIILL);
        String str14 = c239261FpI2.LJIILLIIL;
        if (str14 == null) {
            interfaceC409001ja.LJIIZILJ(17);
        } else {
            interfaceC409001ja.LJIIJ(17, str14);
        }
        String str15 = c239261FpI2.LJIIZILJ;
        if (str15 == null) {
            interfaceC409001ja.LJIIZILJ(18);
        } else {
            interfaceC409001ja.LJIIJ(18, str15);
        }
        String str16 = c239261FpI2.LJIJ;
        if (str16 == null) {
            interfaceC409001ja.LJIIZILJ(19);
        } else {
            interfaceC409001ja.LJIIJ(19, str16);
        }
        interfaceC409001ja.LJIIJJI(20, c239261FpI2.LJIJI);
        String str17 = c239261FpI2.LJIJJ;
        if (str17 == null) {
            interfaceC409001ja.LJIIZILJ(21);
        } else {
            interfaceC409001ja.LJIIJ(21, str17);
        }
        interfaceC409001ja.LJIIJJI(22, c239261FpI2.LJIJJLI);
        String str18 = c239261FpI2.LJIL;
        if (str18 == null) {
            interfaceC409001ja.LJIIZILJ(23);
        } else {
            interfaceC409001ja.LJIIJ(23, str18);
        }
        String str19 = c239261FpI2.LJJ;
        if (str19 == null) {
            interfaceC409001ja.LJIIZILJ(24);
        } else {
            interfaceC409001ja.LJIIJ(24, str19);
        }
        interfaceC409001ja.LJIIJJI(25, c239261FpI2.LJJI);
        String str20 = c239261FpI2.LJJIFFI;
        if (str20 == null) {
            interfaceC409001ja.LJIIZILJ(26);
        } else {
            interfaceC409001ja.LJIIJ(26, str20);
        }
        String str21 = c239261FpI2.LJJII;
        if (str21 == null) {
            interfaceC409001ja.LJIIZILJ(27);
        } else {
            interfaceC409001ja.LJIIJ(27, str21);
        }
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `creation_async_task` (`id`,`name`,`icon`,`type`,`status`,`async_status`,`step`,`progress`,`child_task_id`,`parent_task_id`,`creation_id`,`creation_version`,`source`,`extra`,`prompt`,`error_code`,`error_msg`,`fail_reason_msg`,`resource_id`,`created_at`,`server_task_id`,`remain_time`,`log_extra`,`ai_creation_id`,`remain_time_stage`,`input_cache`,`quota_result`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
